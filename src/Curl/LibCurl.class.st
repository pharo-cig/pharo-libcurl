"
Bindings for [libcurl](https://curl.se/libcurl/). 

Generated with:
```smalltalk
 CigCLibraryGenerator new
	packageName: 'Curl';
	prefix: 'Curl';
	libraryName: 'curl';
	nameGenerator: CigNameGenerator new withoutPrefixInFunctionName;
	constantGenerator: (CigConstantGenerator new 
		headers: #('curl.h' 'easy.h' 'multi.h');
		yourself);
	cExcludePath: '/usr/include';
	cIncludePath: '/usr/include/curl';
	importUnit: '
		/* required from socket.h, to not include all header */
		typedef unsigned short sa_family_t;
		typedef unsigned int socklen_t;
		struct sockaddr {
			sa_family_t sa_family;
			char        sa_data[14];
		};
		/* for some reason it is failing to parse this struct 
		   and needs to be included before the header */
		struct curl_slist {
  			char *data;
  			struct curl_slist *next;
		};
		/* now we want the real curl.h */
		#include <curl.h>
		#include <easy.h>
		#include <multi.h>';
	cVariadic: 'CURLcode curl_easy_setopt(CURL *curl, CURLoption option, char *value)' 
		as: #easy_setopt:option:toString:;
	cVariadic: 'CURLcode curl_easy_setopt(CURL *curl, CURLoption option, long value)' 
		as: #easy_setopt:option:toLong:;
	cVariadic: 'CURLcode curl_easy_setopt(CURL *curl, CURLoption option, void *value)' 
		as: #easy_setopt:option:toPointer:;
	cVariadic: 'CURLcode curl_easy_setopt(CURL *curl, CURLoption option, FFICallback value)' 
		as: #easy_setopt:option:toCallback:;
	cVariadic: 'CURLcode curl_easy_getinfo(CURL *handle, CurlINFO info, char **ct)' 
		as: #easy_getinfo:info:intoString:;
	useWorkerThread;
	generate.
```
"
Class {
	#name : 'LibCurl',
	#superclass : 'FFILibrary',
	#instVars : [
		'runner'
	],
	#pools : [
		'CurlConstants',
		'CurlTypedef'
	],
	#category : 'Curl-Library',
	#package : 'Curl',
	#tag : 'Library'
}

{ #category : 'utilities' }
LibCurl class >> download: urlString to: aStringOrFileReference [
	"Downloads the content of a url into a destination"
	| curl get result writeMemoryCallback byteStream reference |

	curl := LibCurl uniqueInstance.

	curl global_init: CURL_GLOBAL_DEFAULT.
	get := curl easy_init.
	
	writeMemoryCallback := FFICallback 
		signature: #(size_t (void *contents, size_t size, size_t nmemb, void *userp))
		block: [ :contents :size :nmemb :userp |
			| realSize |
			realSize := size * nmemb.
			byteStream nextPutAll: (contents copyFrom: 1 to: realSize).
			realSize ].
	"this is needed because we are going to use curl in a separated thread and the 
	 callback also needs to be executed there." 
	writeMemoryCallback ffiLibrary: curl.

	curl
		easy_setopt: get option: CURLoption CURLOPT_URL 				toString: urlString;
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYPEER 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYHOST 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_CA_CACHE_TIMEOUT 	toLong: 604800;
		easy_setopt: get option: CURLoption CURLOPT_WRITEFUNCTION 		toCallback: writeMemoryCallback;
		easy_setopt: get option: CURLoption CURLOPT_USERAGENT 			toString: 'libcurl-agent/1.0'.
		
	reference := aStringOrFileReference asFileReference.
	reference parent ensureCreateDirectory.
	reference ensureDelete.
	byteStream := reference binaryWriteStream.
	[ result := curl easy_perform: get ]
	ensure: [ 
		byteStream close.
		curl easy_cleanup: get.
		curl global_cleanup ].
	
	^ result = CURLcode CURLE_OK
		ifTrue: [ byteStream contents asString ]
		ifFalse: [ nil ]
]

{ #category : 'examples' }
LibCurl class >> example [ 
	<example>
	| curl get result |

	curl := LibCurl uniqueInstance.

	curl global_init: CURL_GLOBAL_DEFAULT.
	get := curl easy_init.
	curl
		easy_setopt: get option: CURLoption CURLOPT_URL 				toString: 'https://pharo.org';
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYPEER 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYHOST 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_CA_CACHE_TIMEOUT 	toLong: 604800.
		
	result := curl easy_perform: get.

	curl easy_cleanup: get.

	curl global_cleanup.
		
	^ result
]

{ #category : 'examples' }
LibCurl class >> exampleGetInMemory [
	"This example copies https://curl.se/libcurl/c/getinmemory.html
	 It will download the pharo main page and return it in a string."
	<example>
	| curl get result writeMemoryCallback byteStream |

	curl := LibCurl uniqueInstance.

	curl global_init: CURL_GLOBAL_DEFAULT.
	get := curl easy_init.
	
	byteStream := ByteArray new writeStream.
	writeMemoryCallback := FFICallback 
		signature: #(size_t (void *contents, size_t size, size_t nmemb, void *userp))
		block: [ :contents :size :nmemb :userp |
			| realSize |
			realSize := size * nmemb.
			byteStream nextPutAll: (contents copyFrom: 1 to: realSize).
			realSize ].
	"this is needed because we are going to use curl in a separated thread and the 
	 callback also needs to be executed there." 
	writeMemoryCallback ffiLibrary: curl.

	curl
		easy_setopt: get option: CURLoption CURLOPT_URL 				toString: 'https://pharo.org';
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYPEER 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYHOST 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_CA_CACHE_TIMEOUT 	toLong: 604800;
		easy_setopt: get option: CURLoption CURLOPT_WRITEFUNCTION 		toCallback: writeMemoryCallback;
		easy_setopt: get option: CURLoption CURLOPT_USERAGENT 			toString: 'libcurl-agent/1.0'.
		
	result := curl easy_perform: get.

	curl easy_cleanup: get.

	curl global_cleanup.
	
	^ result = CURLcode CURLE_OK
		ifTrue: [ byteStream contents asString ]
		ifFalse: [ nil ]
]

{ #category : 'examples' }
LibCurl class >> exampleGetInfo [
	"This example copies https://curl.se/libcurl/c/getinfo.html
	 It will get the info of the pharo main page and return it in a string.
	 This example should return 'text/html'"
	<example>
	| curl get result resultInfo infoHolder info |

	curl := LibCurl uniqueInstance.

	curl global_init: CURL_GLOBAL_DEFAULT.
	get := curl easy_init.
	
	curl
		easy_setopt: get option: CURLoption CURLOPT_URL 				toString: 'https://pharo.org';
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYPEER 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_SSL_VERIFYHOST 		toLong: 0;
		easy_setopt: get option: CURLoption CURLOPT_CA_CACHE_TIMEOUT 	toLong: 604800;
		easy_setopt: get option: CURLoption CURLOPT_USERAGENT 			toString: 'libcurl-agent/1.0'.
		
	[
		result := curl easy_perform: get.
		result = CURLcode CURLE_OK ifFalse: [ self error: 'Can''t get page.' ].
		infoHolder := FFIOop newValueHolder.
		resultInfo := curl 
			easy_getinfo: get 
			info: CurlINFO CURLINFO_CONTENT_TYPE 
			intoString: infoHolder.
		resultInfo = CURLcode CURLE_OK ifFalse: [ self error: 'Can''t get page info.' ].
		info := infoHolder value utf8StringFromCString ] 
	ensure: [ 
		"NOTE: documentation states clearly that no free of the answered string must be 
		 done (that's the task of the easy_cleanup function). We are not leaking here :)"
		curl easy_cleanup: get.
		curl global_cleanup ].

	^ info
]

{ #category : 'public - easy' }
LibCurl >> easy_cleanup: curl [

	self ffiCall: #(void curl_easy_cleanup(CURL* curl))
]

{ #category : 'public - easy' }
LibCurl >> easy_duphandle: curl [

	^ self ffiCall: #(CURL* curl_easy_duphandle(CURL* curl))
]

{ #category : 'public - curl' }
LibCurl >> easy_escapeHandle: handle string: string length: length [

	^ self ffiCall: #(char* curl_easy_escape(CURL* handle, const char* string, int length))
]

{ #category : 'public - generated' }
LibCurl >> easy_getinfo: handle info: info intoString: ct [

	^ self ffiCall: #(CURLcode curl_easy_getinfo(CURL *handle, CurlINFO info, char **ct))
]

{ #category : 'public - header' }
LibCurl >> easy_headerEasy: easy name: name index: index origin: origin request: request hout: hout [

	^ self ffiCall: #(CURLHcode curl_easy_header(CURL* easy, const char* name, size_t index, uint origin, int request, curl_header** hout))
]

{ #category : 'public - easy' }
LibCurl >> easy_init [

	^ self ffiCall: #(CURL* curl_easy_init())
]

{ #category : 'public - header' }
LibCurl >> easy_nextheaderEasy: easy origin: origin request: request prev: prev [

	^ self ffiCall: #(curl_header* curl_easy_nextheader(CURL* easy, uint origin, int request, curl_header* prev))
]

{ #category : 'public - options' }
LibCurl >> easy_option_by_id: id [

	^ self ffiCall: #(curl_easyoption* curl_easy_option_by_id(CURLoption id))
]

{ #category : 'public - options' }
LibCurl >> easy_option_by_name: name [

	^ self ffiCall: #(curl_easyoption* curl_easy_option_by_name(const char* name))
]

{ #category : 'public - options' }
LibCurl >> easy_option_next: prev [

	^ self ffiCall: #(curl_easyoption* curl_easy_option_next(curl_easyoption* prev))
]

{ #category : 'public - curl' }
LibCurl >> easy_pauseHandle: handle bitmask: bitmask [

	^ self ffiCall: #(CURLcode curl_easy_pause(CURL* handle, int bitmask))
]

{ #category : 'public - easy' }
LibCurl >> easy_perform: curl [

	^ self ffiCall: #(CURLcode curl_easy_perform(CURL* curl))
]

{ #category : 'public - easy' }
LibCurl >> easy_recvCurl: curl buffer: buffer buflen: buflen n: n [

	^ self ffiCall: #(CURLcode curl_easy_recv(CURL* curl, void* buffer, size_t buflen, size_t* n))
]

{ #category : 'public - easy' }
LibCurl >> easy_reset: curl [

	self ffiCall: #(void curl_easy_reset(CURL* curl))
]

{ #category : 'public - easy' }
LibCurl >> easy_sendCurl: curl buffer: buffer buflen: buflen n: n [

	^ self ffiCall: #(CURLcode curl_easy_send(CURL* curl, const void* buffer, size_t buflen, size_t* n))
]

{ #category : 'public - generated' }
LibCurl >> easy_setopt: curl option: option toCallback: value [

	^ self ffiCall: #(CURLcode curl_easy_setopt(CURL *curl, CURLoption option, FFICallback value))
]

{ #category : 'public - generated' }
LibCurl >> easy_setopt: curl option: option toLong: value [

	^ self ffiCall: #(CURLcode curl_easy_setopt(CURL *curl, CURLoption option, long value))
]

{ #category : 'public - generated' }
LibCurl >> easy_setopt: curl option: option toPointer: value [

	^ self ffiCall: #(CURLcode curl_easy_setopt(CURL *curl, CURLoption option, void *value))
]

{ #category : 'public - generated' }
LibCurl >> easy_setopt: curl option: option toString: value [

	^ self ffiCall: #(CURLcode curl_easy_setopt(CURL *curl, CURLoption option, char *value))
]

{ #category : 'public - curl' }
LibCurl >> easy_ssls_exportHandle: handle export_fn: export_fn userptr: userptr [

	^ self ffiCall: #(CURLcode curl_easy_ssls_export(CURL* handle, curl_ssls_export_cb* export_fn, void* userptr))
]

{ #category : 'public - curl' }
LibCurl >> easy_ssls_importHandle: handle session_key: session_key shmac: shmac shmac_len: shmac_len sdata: sdata sdata_len: sdata_len [

	^ self ffiCall: #(CURLcode curl_easy_ssls_import(CURL* handle, const char* session_key, const uchar* shmac, size_t shmac_len, const uchar* sdata, size_t sdata_len))
]

{ #category : 'public - curl' }
LibCurl >> easy_strerror: arg1 [

	^ self ffiCall: #(const char* curl_easy_strerror(CURLcode arg1))
]

{ #category : 'public - curl' }
LibCurl >> easy_unescapeHandle: handle string: string length: length outlength: outlength [

	^ self ffiCall: #(char* curl_easy_unescape(CURL* handle, const char* string, int length, int* outlength))
]

{ #category : 'public - easy' }
LibCurl >> easy_upkeep: curl [

	^ self ffiCall: #(CURLcode curl_easy_upkeep(CURL* curl))
]

{ #category : 'public - curl' }
LibCurl >> escapeString: string length: length [

	^ self ffiCall: #(char* curl_escape(const char* string, int length))
]

{ #category : 'public - curl' }
LibCurl >> formfree: form [

	self ffiCall: #(void curl_formfree(curl_httppost* form))
]

{ #category : 'public - curl' }
LibCurl >> formgetForm: form arg: arg append: append [

	^ self ffiCall: #(int curl_formget(curl_httppost* form, void* arg, curl_formget_callback append))
]

{ #category : 'public - curl' }
LibCurl >> free: p [

	self ffiCall: #(void curl_free(void* p))
]

{ #category : 'public - curl' }
LibCurl >> getdateP: p unused: unused [

	^ self ffiCall: #(time_t curl_getdate(const char* p, const time_t* unused))
]

{ #category : 'public - curl' }
LibCurl >> getenv: variable [

	^ self ffiCall: #(char* curl_getenv(const char* variable))
]

{ #category : 'public - curl' }
LibCurl >> global_cleanup [

	self ffiCall: #(void curl_global_cleanup())
]

{ #category : 'public - curl' }
LibCurl >> global_init: flags [

	^ self ffiCall: #(CURLcode curl_global_init(long flags))
]

{ #category : 'public - curl' }
LibCurl >> global_init_memFlags: flags m: m f: f r: r s: s c: c [

	^ self ffiCall: #(CURLcode curl_global_init_mem(long flags, curl_malloc_callback m, curl_free_callback f, curl_realloc_callback r, curl_strdup_callback s, curl_calloc_callback c))
]

{ #category : 'public - curl' }
LibCurl >> global_sslsetId: id name: name avail: avail [

	^ self ffiCall: #(CURLsslset curl_global_sslset(curl_sslbackend id, const char* name, curl_ssl_backend*** avail))
]

{ #category : 'public - curl' }
LibCurl >> global_trace: config [

	^ self ffiCall: #(CURLcode curl_global_trace(const char* config))
]

{ #category : 'accessing - platform' }
LibCurl >> macLibraryName [

	^ FFIMacLibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'libcurl.dylib'
]

{ #category : 'public - curl' }
LibCurl >> mime_addpart: mime [

	^ self ffiCall: #(curl_mimepart* curl_mime_addpart(curl_mime* mime))
]

{ #category : 'public - curl' }
LibCurl >> mime_dataPart: part data: data datasize: datasize [

	^ self ffiCall: #(CURLcode curl_mime_data(curl_mimepart* part, const char* data, size_t datasize))
]

{ #category : 'public - curl' }
LibCurl >> mime_data_cbPart: part datasize: datasize readfunc: readfunc seekfunc: seekfunc freefunc: freefunc arg: arg [

	^ self ffiCall: #(CURLcode curl_mime_data_cb(curl_mimepart* part, curl_off_t datasize, curl_read_callback readfunc, curl_seek_callback seekfunc, curl_free_callback freefunc, void* arg))
]

{ #category : 'public - curl' }
LibCurl >> mime_encoderPart: part encoding: encoding [

	^ self ffiCall: #(CURLcode curl_mime_encoder(curl_mimepart* part, const char* encoding))
]

{ #category : 'public - curl' }
LibCurl >> mime_filedataPart: part filename: filename [

	^ self ffiCall: #(CURLcode curl_mime_filedata(curl_mimepart* part, const char* filename))
]

{ #category : 'public - curl' }
LibCurl >> mime_filenamePart: part filename: filename [

	^ self ffiCall: #(CURLcode curl_mime_filename(curl_mimepart* part, const char* filename))
]

{ #category : 'public - curl' }
LibCurl >> mime_free: mime [

	self ffiCall: #(void curl_mime_free(curl_mime* mime))
]

{ #category : 'public - curl' }
LibCurl >> mime_headersPart: part headers: headers take_ownership: take_ownership [

	^ self ffiCall: #(CURLcode curl_mime_headers(curl_mimepart* part, curl_slist* headers, int take_ownership))
]

{ #category : 'public - curl' }
LibCurl >> mime_init: easy [

	^ self ffiCall: #(curl_mime* curl_mime_init(CURL* easy))
]

{ #category : 'public - curl' }
LibCurl >> mime_namePart: part name: name [

	^ self ffiCall: #(CURLcode curl_mime_name(curl_mimepart* part, const char* name))
]

{ #category : 'public - curl' }
LibCurl >> mime_subpartsPart: part subparts: subparts [

	^ self ffiCall: #(CURLcode curl_mime_subparts(curl_mimepart* part, curl_mime* subparts))
]

{ #category : 'public - curl' }
LibCurl >> mime_typePart: part mimetype: mimetype [

	^ self ffiCall: #(CURLcode curl_mime_type(curl_mimepart* part, const char* mimetype))
]

{ #category : 'public - multi' }
LibCurl >> multi_add_handleMulti_handle: multi_handle curl_handle: curl_handle [

	^ self ffiCall: #(CURLMcode curl_multi_add_handle(CURLM* multi_handle, CURL* curl_handle))
]

{ #category : 'public - multi' }
LibCurl >> multi_assignMulti_handle: multi_handle sockfd: sockfd sockp: sockp [

	^ self ffiCall: #(CURLMcode curl_multi_assign(CURLM* multi_handle, curl_socket_t sockfd, void* sockp))
]

{ #category : 'public - multi' }
LibCurl >> multi_cleanup: multi_handle [

	^ self ffiCall: #(CURLMcode curl_multi_cleanup(CURLM* multi_handle))
]

{ #category : 'public - multi' }
LibCurl >> multi_fdsetMulti_handle: multi_handle read_fd_set: read_fd_set write_fd_set: write_fd_set exc_fd_set: exc_fd_set max_fd: max_fd [

	^ self ffiCall: #(CURLMcode curl_multi_fdset(CURLM* multi_handle, fd_set* read_fd_set, fd_set* write_fd_set, fd_set* exc_fd_set, int* max_fd))
]

{ #category : 'public - multi' }
LibCurl >> multi_get_handles: multi_handle [

	^ self ffiCall: #(CURL** curl_multi_get_handles(CURLM* multi_handle))
]

{ #category : 'public - multi' }
LibCurl >> multi_info_readMulti_handle: multi_handle msgs_in_queue: msgs_in_queue [

	^ self ffiCall: #(CURLMsg* curl_multi_info_read(CURLM* multi_handle, int* msgs_in_queue))
]

{ #category : 'public - multi' }
LibCurl >> multi_init [

	^ self ffiCall: #(CURLM* curl_multi_init())
]

{ #category : 'public - multi' }
LibCurl >> multi_performMulti_handle: multi_handle running_handles: running_handles [

	^ self ffiCall: #(CURLMcode curl_multi_perform(CURLM* multi_handle, int* running_handles))
]

{ #category : 'public - multi' }
LibCurl >> multi_pollMulti_handle: multi_handle extra_fds: extra_fds extra_nfds: extra_nfds timeout_ms: timeout_ms ret: ret [

	^ self ffiCall: #(CURLMcode curl_multi_poll(CURLM* multi_handle, curl_waitfd* extra_fds, uint extra_nfds, int timeout_ms, int* ret))
]

{ #category : 'public - multi' }
LibCurl >> multi_remove_handleMulti_handle: multi_handle curl_handle: curl_handle [

	^ self ffiCall: #(CURLMcode curl_multi_remove_handle(CURLM* multi_handle, CURL* curl_handle))
]

{ #category : 'public - multi' }
LibCurl >> multi_socketMulti_handle: multi_handle s: s running_handles: running_handles [

	^ self ffiCall: #(CURLMcode curl_multi_socket(CURLM* multi_handle, curl_socket_t s, int* running_handles))
]

{ #category : 'public - multi' }
LibCurl >> multi_socket_actionMulti_handle: multi_handle s: s ev_bitmask: ev_bitmask running_handles: running_handles [

	^ self ffiCall: #(CURLMcode curl_multi_socket_action(CURLM* multi_handle, curl_socket_t s, int ev_bitmask, int* running_handles))
]

{ #category : 'public - multi' }
LibCurl >> multi_socket_allMulti_handle: multi_handle running_handles: running_handles [

	^ self ffiCall: #(CURLMcode curl_multi_socket_all(CURLM* multi_handle, int* running_handles))
]

{ #category : 'public - multi' }
LibCurl >> multi_strerror: arg1 [

	^ self ffiCall: #(const char* curl_multi_strerror(CURLMcode arg1))
]

{ #category : 'public - multi' }
LibCurl >> multi_timeoutMulti_handle: multi_handle milliseconds: milliseconds [

	^ self ffiCall: #(CURLMcode curl_multi_timeout(CURLM* multi_handle, long* milliseconds))
]

{ #category : 'public - multi' }
LibCurl >> multi_waitMulti_handle: multi_handle extra_fds: extra_fds extra_nfds: extra_nfds timeout_ms: timeout_ms ret: ret [

	^ self ffiCall: #(CURLMcode curl_multi_wait(CURLM* multi_handle, curl_waitfd* extra_fds, uint extra_nfds, int timeout_ms, int* ret))
]

{ #category : 'public - multi' }
LibCurl >> multi_waitfdsMulti: multi ufds: ufds size: size fd_count: fd_count [

	^ self ffiCall: #(CURLMcode curl_multi_waitfds(CURLM* multi, curl_waitfd* ufds, uint size, uint* fd_count))
]

{ #category : 'public - multi' }
LibCurl >> multi_wakeup: multi_handle [

	^ self ffiCall: #(CURLMcode curl_multi_wakeup(CURLM* multi_handle))
]

{ #category : 'public - multi' }
LibCurl >> pushheader_bynameH: h name: name [

	^ self ffiCall: #(char* curl_pushheader_byname(curl_pushheaders* h, const char* name))
]

{ #category : 'public - multi' }
LibCurl >> pushheader_bynumH: h num: num [

	^ self ffiCall: #(char* curl_pushheader_bynum(curl_pushheaders* h, size_t num))
]

{ #category : 'accessing' }
LibCurl >> runner [
	
	^ TFProcessLocalWorker new 
		defaultWorker: (runner ifNil: [ runner := TFWorker named: 'Curl' ]);
		yourself
]

{ #category : 'public - curl' }
LibCurl >> share_cleanup: share [

	^ self ffiCall: #(CURLSHcode curl_share_cleanup(CURLSH* share))
]

{ #category : 'public - curl' }
LibCurl >> share_init [

	^ self ffiCall: #(CURLSH* curl_share_init())
]

{ #category : 'public - curl' }
LibCurl >> share_strerror: arg1 [

	^ self ffiCall: #(const char* curl_share_strerror(CURLSHcode arg1))
]

{ #category : 'public - curl' }
LibCurl >> slist_appendList: list data: data [

	^ self ffiCall: #(curl_slist* curl_slist_append(curl_slist* list, const char* data))
]

{ #category : 'public - curl' }
LibCurl >> slist_free_all: list [

	self ffiCall: #(void curl_slist_free_all(curl_slist* list))
]

{ #category : 'public - curl' }
LibCurl >> strequalS1: s1 s2: s2 [

	^ self ffiCall: #(int curl_strequal(const char* s1, const char* s2))
]

{ #category : 'public - curl' }
LibCurl >> strnequalS1: s1 s2: s2 n: n [

	^ self ffiCall: #(int curl_strnequal(const char* s1, const char* s2, size_t n))
]

{ #category : 'public - curl' }
LibCurl >> unescapeString: string length: length [

	^ self ffiCall: #(char* curl_unescape(const char* string, int length))
]

{ #category : 'accessing - platform' }
LibCurl >> unix64LibraryName [

	^ FFIUnix64LibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'libcurl.so'
]

{ #category : 'public - urlapi' }
LibCurl >> url [

	^ self ffiCall: #(CURLU* curl_url())
]

{ #category : 'public - urlapi' }
LibCurl >> url_cleanup: handle [

	self ffiCall: #(void curl_url_cleanup(CURLU* handle))
]

{ #category : 'public - urlapi' }
LibCurl >> url_dup: in [

	^ self ffiCall: #(CURLU* curl_url_dup(const CURLU* in))
]

{ #category : 'public - urlapi' }
LibCurl >> url_getHandle: handle what: what part: part flags: flags [

	^ self ffiCall: #(CURLUcode curl_url_get(const CURLU* handle, CURLUPart what, char** part, uint flags))
]

{ #category : 'public - urlapi' }
LibCurl >> url_setHandle: handle what: what part: part flags: flags [

	^ self ffiCall: #(CURLUcode curl_url_set(CURLU* handle, CURLUPart what, const char* part, uint flags))
]

{ #category : 'public - urlapi' }
LibCurl >> url_strerror: arg1 [

	^ self ffiCall: #(const char* curl_url_strerror(CURLUcode arg1))
]

{ #category : 'public - curl' }
LibCurl >> version [

	^ self ffiCall: #(char* curl_version())
]

{ #category : 'public - curl' }
LibCurl >> version_info: arg1 [

	^ self ffiCall: #(curl_version_info_data* curl_version_info(CURLversion arg1))
]

{ #category : 'accessing - platform' }
LibCurl >> win32LibraryName [

	^ FFIWindowsLibraryFinder new
		userPaths: #('./CIG/lib');
		findLibrary: 'curl.dll'
]

{ #category : 'public - websockets' }
LibCurl >> ws_meta: curl [

	^ self ffiCall: #(curl_ws_frame* curl_ws_meta(CURL* curl))
]

{ #category : 'public - websockets' }
LibCurl >> ws_recvCurl: curl buffer: buffer buflen: buflen recv: recv metap: metap [

	^ self ffiCall: #(CURLcode curl_ws_recv(CURL* curl, void* buffer, size_t buflen, size_t* recv, curl_ws_frame** metap))
]

{ #category : 'public - websockets' }
LibCurl >> ws_sendCurl: curl buffer: buffer buflen: buflen sent: sent fragsize: fragsize flags: flags [

	^ self ffiCall: #(CURLcode curl_ws_send(CURL* curl, const void* buffer, size_t buflen, size_t* sent, curl_off_t fragsize, uint flags))
]
