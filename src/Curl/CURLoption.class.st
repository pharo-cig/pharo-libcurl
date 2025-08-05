Class {
	#name : 'CURLoption',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLOPT_ABSTRACT_UNIX_SOCKET',
		'CURLOPT_ACCEPTTIMEOUT_MS',
		'CURLOPT_ACCEPT_ENCODING',
		'CURLOPT_ADDRESS_SCOPE',
		'CURLOPT_ALTSVC',
		'CURLOPT_ALTSVC_CTRL',
		'CURLOPT_APPEND',
		'CURLOPT_AUTOREFERER',
		'CURLOPT_AWS_SIGV4',
		'CURLOPT_BUFFERSIZE',
		'CURLOPT_CAINFO',
		'CURLOPT_CAINFO_BLOB',
		'CURLOPT_CAPATH',
		'CURLOPT_CA_CACHE_TIMEOUT',
		'CURLOPT_CERTINFO',
		'CURLOPT_CHUNK_BGN_FUNCTION',
		'CURLOPT_CHUNK_DATA',
		'CURLOPT_CHUNK_END_FUNCTION',
		'CURLOPT_CLOSESOCKETDATA',
		'CURLOPT_CLOSESOCKETFUNCTION',
		'CURLOPT_CONNECTTIMEOUT',
		'CURLOPT_CONNECTTIMEOUT_MS',
		'CURLOPT_CONNECT_ONLY',
		'CURLOPT_CONNECT_TO',
		'CURLOPT_CONV_FROM_NETWORK_FUNCTION',
		'CURLOPT_CONV_FROM_UTF8_FUNCTION',
		'CURLOPT_CONV_TO_NETWORK_FUNCTION',
		'CURLOPT_COOKIE',
		'CURLOPT_COOKIEFILE',
		'CURLOPT_COOKIEJAR',
		'CURLOPT_COOKIELIST',
		'CURLOPT_COOKIESESSION',
		'CURLOPT_COPYPOSTFIELDS',
		'CURLOPT_CRLF',
		'CURLOPT_CRLFILE',
		'CURLOPT_CURLU',
		'CURLOPT_CUSTOMREQUEST',
		'CURLOPT_DEBUGDATA',
		'CURLOPT_DEBUGFUNCTION',
		'CURLOPT_DEFAULT_PROTOCOL',
		'CURLOPT_DIRLISTONLY',
		'CURLOPT_DISALLOW_USERNAME_IN_URL',
		'CURLOPT_DNS_CACHE_TIMEOUT',
		'CURLOPT_DNS_INTERFACE',
		'CURLOPT_DNS_LOCAL_IP4',
		'CURLOPT_DNS_LOCAL_IP6',
		'CURLOPT_DNS_SERVERS',
		'CURLOPT_DNS_SHUFFLE_ADDRESSES',
		'CURLOPT_DNS_USE_GLOBAL_CACHE',
		'CURLOPT_DOH_SSL_VERIFYHOST',
		'CURLOPT_DOH_SSL_VERIFYPEER',
		'CURLOPT_DOH_SSL_VERIFYSTATUS',
		'CURLOPT_DOH_URL',
		'CURLOPT_ECH',
		'CURLOPT_EGDSOCKET',
		'CURLOPT_ERRORBUFFER',
		'CURLOPT_EXPECT_100_TIMEOUT_MS',
		'CURLOPT_FAILONERROR',
		'CURLOPT_FILETIME',
		'CURLOPT_FNMATCH_DATA',
		'CURLOPT_FNMATCH_FUNCTION',
		'CURLOPT_FOLLOWLOCATION',
		'CURLOPT_FORBID_REUSE',
		'CURLOPT_FRESH_CONNECT',
		'CURLOPT_FTPPORT',
		'CURLOPT_FTPSSLAUTH',
		'CURLOPT_FTP_ACCOUNT',
		'CURLOPT_FTP_ALTERNATIVE_TO_USER',
		'CURLOPT_FTP_CREATE_MISSING_DIRS',
		'CURLOPT_FTP_FILEMETHOD',
		'CURLOPT_FTP_SKIP_PASV_IP',
		'CURLOPT_FTP_SSL_CCC',
		'CURLOPT_FTP_USE_EPRT',
		'CURLOPT_FTP_USE_EPSV',
		'CURLOPT_FTP_USE_PRET',
		'CURLOPT_GSSAPI_DELEGATION',
		'CURLOPT_HAPPY_EYEBALLS_TIMEOUT_MS',
		'CURLOPT_HAPROXYPROTOCOL',
		'CURLOPT_HAPROXY_CLIENT_IP',
		'CURLOPT_HEADER',
		'CURLOPT_HEADERDATA',
		'CURLOPT_HEADERFUNCTION',
		'CURLOPT_HEADEROPT',
		'CURLOPT_HSTS',
		'CURLOPT_HSTSREADDATA',
		'CURLOPT_HSTSREADFUNCTION',
		'CURLOPT_HSTSWRITEDATA',
		'CURLOPT_HSTSWRITEFUNCTION',
		'CURLOPT_HSTS_CTRL',
		'CURLOPT_HTTP09_ALLOWED',
		'CURLOPT_HTTP200ALIASES',
		'CURLOPT_HTTPAUTH',
		'CURLOPT_HTTPGET',
		'CURLOPT_HTTPHEADER',
		'CURLOPT_HTTPPOST',
		'CURLOPT_HTTPPROXYTUNNEL',
		'CURLOPT_HTTP_CONTENT_DECODING',
		'CURLOPT_HTTP_TRANSFER_DECODING',
		'CURLOPT_HTTP_VERSION',
		'CURLOPT_IGNORE_CONTENT_LENGTH',
		'CURLOPT_INFILESIZE',
		'CURLOPT_INFILESIZE_LARGE',
		'CURLOPT_INTERFACE',
		'CURLOPT_INTERLEAVEDATA',
		'CURLOPT_INTERLEAVEFUNCTION',
		'CURLOPT_IOCTLDATA',
		'CURLOPT_IOCTLFUNCTION',
		'CURLOPT_IPRESOLVE',
		'CURLOPT_ISSUERCERT',
		'CURLOPT_ISSUERCERT_BLOB',
		'CURLOPT_KEEP_SENDING_ON_ERROR',
		'CURLOPT_KEYPASSWD',
		'CURLOPT_KRBLEVEL',
		'CURLOPT_LASTENTRY',
		'CURLOPT_LOCALPORT',
		'CURLOPT_LOCALPORTRANGE',
		'CURLOPT_LOGIN_OPTIONS',
		'CURLOPT_LOW_SPEED_LIMIT',
		'CURLOPT_LOW_SPEED_TIME',
		'CURLOPT_MAIL_AUTH',
		'CURLOPT_MAIL_FROM',
		'CURLOPT_MAIL_RCPT',
		'CURLOPT_MAIL_RCPT_ALLOWFAILS',
		'CURLOPT_MAXAGE_CONN',
		'CURLOPT_MAXCONNECTS',
		'CURLOPT_MAXFILESIZE',
		'CURLOPT_MAXFILESIZE_LARGE',
		'CURLOPT_MAXLIFETIME_CONN',
		'CURLOPT_MAXREDIRS',
		'CURLOPT_MAX_RECV_SPEED_LARGE',
		'CURLOPT_MAX_SEND_SPEED_LARGE',
		'CURLOPT_MIMEPOST',
		'CURLOPT_MIME_OPTIONS',
		'CURLOPT_NETRC',
		'CURLOPT_NETRC_FILE',
		'CURLOPT_NEW_DIRECTORY_PERMS',
		'CURLOPT_NEW_FILE_PERMS',
		'CURLOPT_NOBODY',
		'CURLOPT_NOPROGRESS',
		'CURLOPT_NOPROXY',
		'CURLOPT_NOSIGNAL',
		'CURLOPT_OPENSOCKETDATA',
		'CURLOPT_OPENSOCKETFUNCTION',
		'CURLOPT_PASSWORD',
		'CURLOPT_PATH_AS_IS',
		'CURLOPT_PINNEDPUBLICKEY',
		'CURLOPT_PIPEWAIT',
		'CURLOPT_PORT',
		'CURLOPT_POST',
		'CURLOPT_POSTFIELDS',
		'CURLOPT_POSTFIELDSIZE',
		'CURLOPT_POSTFIELDSIZE_LARGE',
		'CURLOPT_POSTQUOTE',
		'CURLOPT_POSTREDIR',
		'CURLOPT_PREQUOTE',
		'CURLOPT_PREREQDATA',
		'CURLOPT_PREREQFUNCTION',
		'CURLOPT_PRE_PROXY',
		'CURLOPT_PRIVATE',
		'CURLOPT_PROGRESSFUNCTION',
		'CURLOPT_PROTOCOLS',
		'CURLOPT_PROTOCOLS_STR',
		'CURLOPT_PROXY',
		'CURLOPT_PROXYAUTH',
		'CURLOPT_PROXYHEADER',
		'CURLOPT_PROXYPASSWORD',
		'CURLOPT_PROXYPORT',
		'CURLOPT_PROXYTYPE',
		'CURLOPT_PROXYUSERNAME',
		'CURLOPT_PROXYUSERPWD',
		'CURLOPT_PROXY_CAINFO',
		'CURLOPT_PROXY_CAINFO_BLOB',
		'CURLOPT_PROXY_CAPATH',
		'CURLOPT_PROXY_CRLFILE',
		'CURLOPT_PROXY_ISSUERCERT',
		'CURLOPT_PROXY_ISSUERCERT_BLOB',
		'CURLOPT_PROXY_KEYPASSWD',
		'CURLOPT_PROXY_PINNEDPUBLICKEY',
		'CURLOPT_PROXY_SERVICE_NAME',
		'CURLOPT_PROXY_SSLCERT',
		'CURLOPT_PROXY_SSLCERTTYPE',
		'CURLOPT_PROXY_SSLCERT_BLOB',
		'CURLOPT_PROXY_SSLKEY',
		'CURLOPT_PROXY_SSLKEYTYPE',
		'CURLOPT_PROXY_SSLKEY_BLOB',
		'CURLOPT_PROXY_SSLVERSION',
		'CURLOPT_PROXY_SSL_CIPHER_LIST',
		'CURLOPT_PROXY_SSL_OPTIONS',
		'CURLOPT_PROXY_SSL_VERIFYHOST',
		'CURLOPT_PROXY_SSL_VERIFYPEER',
		'CURLOPT_PROXY_TLS13_CIPHERS',
		'CURLOPT_PROXY_TLSAUTH_PASSWORD',
		'CURLOPT_PROXY_TLSAUTH_TYPE',
		'CURLOPT_PROXY_TLSAUTH_USERNAME',
		'CURLOPT_PROXY_TRANSFER_MODE',
		'CURLOPT_PUT',
		'CURLOPT_QUICK_EXIT',
		'CURLOPT_QUOTE',
		'CURLOPT_RANDOM_FILE',
		'CURLOPT_RANGE',
		'CURLOPT_READDATA',
		'CURLOPT_READFUNCTION',
		'CURLOPT_REDIR_PROTOCOLS',
		'CURLOPT_REDIR_PROTOCOLS_STR',
		'CURLOPT_REFERER',
		'CURLOPT_REQUEST_TARGET',
		'CURLOPT_RESOLVE',
		'CURLOPT_RESOLVER_START_DATA',
		'CURLOPT_RESOLVER_START_FUNCTION',
		'CURLOPT_RESUME_FROM',
		'CURLOPT_RESUME_FROM_LARGE',
		'CURLOPT_RTSP_CLIENT_CSEQ',
		'CURLOPT_RTSP_REQUEST',
		'CURLOPT_RTSP_SERVER_CSEQ',
		'CURLOPT_RTSP_SESSION_ID',
		'CURLOPT_RTSP_STREAM_URI',
		'CURLOPT_RTSP_TRANSPORT',
		'CURLOPT_SASL_AUTHZID',
		'CURLOPT_SASL_IR',
		'CURLOPT_SEEKDATA',
		'CURLOPT_SEEKFUNCTION',
		'CURLOPT_SERVER_RESPONSE_TIMEOUT',
		'CURLOPT_SERVER_RESPONSE_TIMEOUT_MS',
		'CURLOPT_SERVICE_NAME',
		'CURLOPT_SHARE',
		'CURLOPT_SOCKOPTDATA',
		'CURLOPT_SOCKOPTFUNCTION',
		'CURLOPT_SOCKS5_AUTH',
		'CURLOPT_SOCKS5_GSSAPI_NEC',
		'CURLOPT_SOCKS5_GSSAPI_SERVICE',
		'CURLOPT_SSH_AUTH_TYPES',
		'CURLOPT_SSH_COMPRESSION',
		'CURLOPT_SSH_HOSTKEYDATA',
		'CURLOPT_SSH_HOSTKEYFUNCTION',
		'CURLOPT_SSH_HOST_PUBLIC_KEY_MD5',
		'CURLOPT_SSH_HOST_PUBLIC_KEY_SHA256',
		'CURLOPT_SSH_KEYDATA',
		'CURLOPT_SSH_KEYFUNCTION',
		'CURLOPT_SSH_KNOWNHOSTS',
		'CURLOPT_SSH_PRIVATE_KEYFILE',
		'CURLOPT_SSH_PUBLIC_KEYFILE',
		'CURLOPT_SSLCERT',
		'CURLOPT_SSLCERTTYPE',
		'CURLOPT_SSLCERT_BLOB',
		'CURLOPT_SSLENGINE',
		'CURLOPT_SSLENGINE_DEFAULT',
		'CURLOPT_SSLKEY',
		'CURLOPT_SSLKEYTYPE',
		'CURLOPT_SSLKEY_BLOB',
		'CURLOPT_SSLVERSION',
		'CURLOPT_SSL_CIPHER_LIST',
		'CURLOPT_SSL_CTX_DATA',
		'CURLOPT_SSL_CTX_FUNCTION',
		'CURLOPT_SSL_EC_CURVES',
		'CURLOPT_SSL_ENABLE_ALPN',
		'CURLOPT_SSL_ENABLE_NPN',
		'CURLOPT_SSL_FALSESTART',
		'CURLOPT_SSL_OPTIONS',
		'CURLOPT_SSL_SESSIONID_CACHE',
		'CURLOPT_SSL_SIGNATURE_ALGORITHMS',
		'CURLOPT_SSL_VERIFYHOST',
		'CURLOPT_SSL_VERIFYPEER',
		'CURLOPT_SSL_VERIFYSTATUS',
		'CURLOPT_STDERR',
		'CURLOPT_STREAM_DEPENDS',
		'CURLOPT_STREAM_DEPENDS_E',
		'CURLOPT_STREAM_WEIGHT',
		'CURLOPT_SUPPRESS_CONNECT_HEADERS',
		'CURLOPT_TCP_FASTOPEN',
		'CURLOPT_TCP_KEEPALIVE',
		'CURLOPT_TCP_KEEPCNT',
		'CURLOPT_TCP_KEEPIDLE',
		'CURLOPT_TCP_KEEPINTVL',
		'CURLOPT_TCP_NODELAY',
		'CURLOPT_TELNETOPTIONS',
		'CURLOPT_TFTP_BLKSIZE',
		'CURLOPT_TFTP_NO_OPTIONS',
		'CURLOPT_TIMECONDITION',
		'CURLOPT_TIMEOUT',
		'CURLOPT_TIMEOUT_MS',
		'CURLOPT_TIMEVALUE',
		'CURLOPT_TIMEVALUE_LARGE',
		'CURLOPT_TLS13_CIPHERS',
		'CURLOPT_TLSAUTH_PASSWORD',
		'CURLOPT_TLSAUTH_TYPE',
		'CURLOPT_TLSAUTH_USERNAME',
		'CURLOPT_TRAILERDATA',
		'CURLOPT_TRAILERFUNCTION',
		'CURLOPT_TRANSFERTEXT',
		'CURLOPT_TRANSFER_ENCODING',
		'CURLOPT_UNIX_SOCKET_PATH',
		'CURLOPT_UNRESTRICTED_AUTH',
		'CURLOPT_UPKEEP_INTERVAL_MS',
		'CURLOPT_UPLOAD',
		'CURLOPT_UPLOAD_BUFFERSIZE',
		'CURLOPT_UPLOAD_FLAGS',
		'CURLOPT_URL',
		'CURLOPT_USERAGENT',
		'CURLOPT_USERNAME',
		'CURLOPT_USERPWD',
		'CURLOPT_USE_SSL',
		'CURLOPT_VERBOSE',
		'CURLOPT_WILDCARDMATCH',
		'CURLOPT_WRITEDATA',
		'CURLOPT_WRITEFUNCTION',
		'CURLOPT_WS_OPTIONS',
		'CURLOPT_XFERINFODATA',
		'CURLOPT_XFERINFOFUNCTION',
		'CURLOPT_XOAUTH2_BEARER'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ABSTRACT_UNIX_SOCKET [
	"This method was automatically generated"
	^ CURLOPT_ABSTRACT_UNIX_SOCKET
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ACCEPTTIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_ACCEPTTIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ACCEPT_ENCODING [
	"This method was automatically generated"
	^ CURLOPT_ACCEPT_ENCODING
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ADDRESS_SCOPE [
	"This method was automatically generated"
	^ CURLOPT_ADDRESS_SCOPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ALTSVC [
	"This method was automatically generated"
	^ CURLOPT_ALTSVC
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ALTSVC_CTRL [
	"This method was automatically generated"
	^ CURLOPT_ALTSVC_CTRL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_APPEND [
	"This method was automatically generated"
	^ CURLOPT_APPEND
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_AUTOREFERER [
	"This method was automatically generated"
	^ CURLOPT_AUTOREFERER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_AWS_SIGV4 [
	"This method was automatically generated"
	^ CURLOPT_AWS_SIGV4
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_BUFFERSIZE [
	"This method was automatically generated"
	^ CURLOPT_BUFFERSIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CAINFO [
	"This method was automatically generated"
	^ CURLOPT_CAINFO
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CAINFO_BLOB [
	"This method was automatically generated"
	^ CURLOPT_CAINFO_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CAPATH [
	"This method was automatically generated"
	^ CURLOPT_CAPATH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CA_CACHE_TIMEOUT [
	"This method was automatically generated"
	^ CURLOPT_CA_CACHE_TIMEOUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CERTINFO [
	"This method was automatically generated"
	^ CURLOPT_CERTINFO
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CHUNK_BGN_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CHUNK_BGN_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CHUNK_DATA [
	"This method was automatically generated"
	^ CURLOPT_CHUNK_DATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CHUNK_END_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CHUNK_END_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CLOSESOCKETDATA [
	"This method was automatically generated"
	^ CURLOPT_CLOSESOCKETDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CLOSESOCKETFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CLOSESOCKETFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONNECTTIMEOUT [
	"This method was automatically generated"
	^ CURLOPT_CONNECTTIMEOUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONNECTTIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_CONNECTTIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONNECT_ONLY [
	"This method was automatically generated"
	^ CURLOPT_CONNECT_ONLY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONNECT_TO [
	"This method was automatically generated"
	^ CURLOPT_CONNECT_TO
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONV_FROM_NETWORK_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CONV_FROM_NETWORK_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONV_FROM_UTF8_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CONV_FROM_UTF8_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CONV_TO_NETWORK_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_CONV_TO_NETWORK_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COOKIE [
	"This method was automatically generated"
	^ CURLOPT_COOKIE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COOKIEFILE [
	"This method was automatically generated"
	^ CURLOPT_COOKIEFILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COOKIEJAR [
	"This method was automatically generated"
	^ CURLOPT_COOKIEJAR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COOKIELIST [
	"This method was automatically generated"
	^ CURLOPT_COOKIELIST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COOKIESESSION [
	"This method was automatically generated"
	^ CURLOPT_COOKIESESSION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_COPYPOSTFIELDS [
	"This method was automatically generated"
	^ CURLOPT_COPYPOSTFIELDS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CRLF [
	"This method was automatically generated"
	^ CURLOPT_CRLF
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CRLFILE [
	"This method was automatically generated"
	^ CURLOPT_CRLFILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CURLU [
	"This method was automatically generated"
	^ CURLOPT_CURLU
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_CUSTOMREQUEST [
	"This method was automatically generated"
	^ CURLOPT_CUSTOMREQUEST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DEBUGDATA [
	"This method was automatically generated"
	^ CURLOPT_DEBUGDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DEBUGFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_DEBUGFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DEFAULT_PROTOCOL [
	"This method was automatically generated"
	^ CURLOPT_DEFAULT_PROTOCOL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DIRLISTONLY [
	"This method was automatically generated"
	^ CURLOPT_DIRLISTONLY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DISALLOW_USERNAME_IN_URL [
	"This method was automatically generated"
	^ CURLOPT_DISALLOW_USERNAME_IN_URL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_CACHE_TIMEOUT [
	"This method was automatically generated"
	^ CURLOPT_DNS_CACHE_TIMEOUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_INTERFACE [
	"This method was automatically generated"
	^ CURLOPT_DNS_INTERFACE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_LOCAL_IP4 [
	"This method was automatically generated"
	^ CURLOPT_DNS_LOCAL_IP4
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_LOCAL_IP6 [
	"This method was automatically generated"
	^ CURLOPT_DNS_LOCAL_IP6
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_SERVERS [
	"This method was automatically generated"
	^ CURLOPT_DNS_SERVERS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_SHUFFLE_ADDRESSES [
	"This method was automatically generated"
	^ CURLOPT_DNS_SHUFFLE_ADDRESSES
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DNS_USE_GLOBAL_CACHE [
	"This method was automatically generated"
	^ CURLOPT_DNS_USE_GLOBAL_CACHE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DOH_SSL_VERIFYHOST [
	"This method was automatically generated"
	^ CURLOPT_DOH_SSL_VERIFYHOST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DOH_SSL_VERIFYPEER [
	"This method was automatically generated"
	^ CURLOPT_DOH_SSL_VERIFYPEER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DOH_SSL_VERIFYSTATUS [
	"This method was automatically generated"
	^ CURLOPT_DOH_SSL_VERIFYSTATUS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_DOH_URL [
	"This method was automatically generated"
	^ CURLOPT_DOH_URL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ECH [
	"This method was automatically generated"
	^ CURLOPT_ECH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_EGDSOCKET [
	"This method was automatically generated"
	^ CURLOPT_EGDSOCKET
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ERRORBUFFER [
	"This method was automatically generated"
	^ CURLOPT_ERRORBUFFER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_EXPECT_100_TIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_EXPECT_100_TIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FAILONERROR [
	"This method was automatically generated"
	^ CURLOPT_FAILONERROR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FILETIME [
	"This method was automatically generated"
	^ CURLOPT_FILETIME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FNMATCH_DATA [
	"This method was automatically generated"
	^ CURLOPT_FNMATCH_DATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FNMATCH_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_FNMATCH_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FOLLOWLOCATION [
	"This method was automatically generated"
	^ CURLOPT_FOLLOWLOCATION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FORBID_REUSE [
	"This method was automatically generated"
	^ CURLOPT_FORBID_REUSE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FRESH_CONNECT [
	"This method was automatically generated"
	^ CURLOPT_FRESH_CONNECT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTPPORT [
	"This method was automatically generated"
	^ CURLOPT_FTPPORT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTPSSLAUTH [
	"This method was automatically generated"
	^ CURLOPT_FTPSSLAUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_ACCOUNT [
	"This method was automatically generated"
	^ CURLOPT_FTP_ACCOUNT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_ALTERNATIVE_TO_USER [
	"This method was automatically generated"
	^ CURLOPT_FTP_ALTERNATIVE_TO_USER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_CREATE_MISSING_DIRS [
	"This method was automatically generated"
	^ CURLOPT_FTP_CREATE_MISSING_DIRS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_FILEMETHOD [
	"This method was automatically generated"
	^ CURLOPT_FTP_FILEMETHOD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_SKIP_PASV_IP [
	"This method was automatically generated"
	^ CURLOPT_FTP_SKIP_PASV_IP
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_SSL_CCC [
	"This method was automatically generated"
	^ CURLOPT_FTP_SSL_CCC
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_USE_EPRT [
	"This method was automatically generated"
	^ CURLOPT_FTP_USE_EPRT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_USE_EPSV [
	"This method was automatically generated"
	^ CURLOPT_FTP_USE_EPSV
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_FTP_USE_PRET [
	"This method was automatically generated"
	^ CURLOPT_FTP_USE_PRET
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_GSSAPI_DELEGATION [
	"This method was automatically generated"
	^ CURLOPT_GSSAPI_DELEGATION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HAPPY_EYEBALLS_TIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_HAPPY_EYEBALLS_TIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HAPROXYPROTOCOL [
	"This method was automatically generated"
	^ CURLOPT_HAPROXYPROTOCOL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HAPROXY_CLIENT_IP [
	"This method was automatically generated"
	^ CURLOPT_HAPROXY_CLIENT_IP
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HEADER [
	"This method was automatically generated"
	^ CURLOPT_HEADER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HEADERDATA [
	"This method was automatically generated"
	^ CURLOPT_HEADERDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HEADERFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_HEADERFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HEADEROPT [
	"This method was automatically generated"
	^ CURLOPT_HEADEROPT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTS [
	"This method was automatically generated"
	^ CURLOPT_HSTS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTSREADDATA [
	"This method was automatically generated"
	^ CURLOPT_HSTSREADDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTSREADFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_HSTSREADFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTSWRITEDATA [
	"This method was automatically generated"
	^ CURLOPT_HSTSWRITEDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTSWRITEFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_HSTSWRITEFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HSTS_CTRL [
	"This method was automatically generated"
	^ CURLOPT_HSTS_CTRL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTP09_ALLOWED [
	"This method was automatically generated"
	^ CURLOPT_HTTP09_ALLOWED
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTP200ALIASES [
	"This method was automatically generated"
	^ CURLOPT_HTTP200ALIASES
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTPAUTH [
	"This method was automatically generated"
	^ CURLOPT_HTTPAUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTPGET [
	"This method was automatically generated"
	^ CURLOPT_HTTPGET
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTPHEADER [
	"This method was automatically generated"
	^ CURLOPT_HTTPHEADER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTPPOST [
	"This method was automatically generated"
	^ CURLOPT_HTTPPOST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTPPROXYTUNNEL [
	"This method was automatically generated"
	^ CURLOPT_HTTPPROXYTUNNEL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTP_CONTENT_DECODING [
	"This method was automatically generated"
	^ CURLOPT_HTTP_CONTENT_DECODING
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTP_TRANSFER_DECODING [
	"This method was automatically generated"
	^ CURLOPT_HTTP_TRANSFER_DECODING
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_HTTP_VERSION [
	"This method was automatically generated"
	^ CURLOPT_HTTP_VERSION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_IGNORE_CONTENT_LENGTH [
	"This method was automatically generated"
	^ CURLOPT_IGNORE_CONTENT_LENGTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_INFILESIZE [
	"This method was automatically generated"
	^ CURLOPT_INFILESIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_INFILESIZE_LARGE [
	"This method was automatically generated"
	^ CURLOPT_INFILESIZE_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_INTERFACE [
	"This method was automatically generated"
	^ CURLOPT_INTERFACE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_INTERLEAVEDATA [
	"This method was automatically generated"
	^ CURLOPT_INTERLEAVEDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_INTERLEAVEFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_INTERLEAVEFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_IOCTLDATA [
	"This method was automatically generated"
	^ CURLOPT_IOCTLDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_IOCTLFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_IOCTLFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_IPRESOLVE [
	"This method was automatically generated"
	^ CURLOPT_IPRESOLVE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ISSUERCERT [
	"This method was automatically generated"
	^ CURLOPT_ISSUERCERT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_ISSUERCERT_BLOB [
	"This method was automatically generated"
	^ CURLOPT_ISSUERCERT_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_KEEP_SENDING_ON_ERROR [
	"This method was automatically generated"
	^ CURLOPT_KEEP_SENDING_ON_ERROR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_KEYPASSWD [
	"This method was automatically generated"
	^ CURLOPT_KEYPASSWD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_KRBLEVEL [
	"This method was automatically generated"
	^ CURLOPT_KRBLEVEL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LASTENTRY [
	"This method was automatically generated"
	^ CURLOPT_LASTENTRY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LOCALPORT [
	"This method was automatically generated"
	^ CURLOPT_LOCALPORT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LOCALPORTRANGE [
	"This method was automatically generated"
	^ CURLOPT_LOCALPORTRANGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LOGIN_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_LOGIN_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LOW_SPEED_LIMIT [
	"This method was automatically generated"
	^ CURLOPT_LOW_SPEED_LIMIT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_LOW_SPEED_TIME [
	"This method was automatically generated"
	^ CURLOPT_LOW_SPEED_TIME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAIL_AUTH [
	"This method was automatically generated"
	^ CURLOPT_MAIL_AUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAIL_FROM [
	"This method was automatically generated"
	^ CURLOPT_MAIL_FROM
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAIL_RCPT [
	"This method was automatically generated"
	^ CURLOPT_MAIL_RCPT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAIL_RCPT_ALLOWFAILS [
	"This method was automatically generated"
	^ CURLOPT_MAIL_RCPT_ALLOWFAILS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXAGE_CONN [
	"This method was automatically generated"
	^ CURLOPT_MAXAGE_CONN
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXCONNECTS [
	"This method was automatically generated"
	^ CURLOPT_MAXCONNECTS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXFILESIZE [
	"This method was automatically generated"
	^ CURLOPT_MAXFILESIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXFILESIZE_LARGE [
	"This method was automatically generated"
	^ CURLOPT_MAXFILESIZE_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXLIFETIME_CONN [
	"This method was automatically generated"
	^ CURLOPT_MAXLIFETIME_CONN
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAXREDIRS [
	"This method was automatically generated"
	^ CURLOPT_MAXREDIRS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAX_RECV_SPEED_LARGE [
	"This method was automatically generated"
	^ CURLOPT_MAX_RECV_SPEED_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MAX_SEND_SPEED_LARGE [
	"This method was automatically generated"
	^ CURLOPT_MAX_SEND_SPEED_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MIMEPOST [
	"This method was automatically generated"
	^ CURLOPT_MIMEPOST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_MIME_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_MIME_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NETRC [
	"This method was automatically generated"
	^ CURLOPT_NETRC
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NETRC_FILE [
	"This method was automatically generated"
	^ CURLOPT_NETRC_FILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NEW_DIRECTORY_PERMS [
	"This method was automatically generated"
	^ CURLOPT_NEW_DIRECTORY_PERMS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NEW_FILE_PERMS [
	"This method was automatically generated"
	^ CURLOPT_NEW_FILE_PERMS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NOBODY [
	"This method was automatically generated"
	^ CURLOPT_NOBODY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NOPROGRESS [
	"This method was automatically generated"
	^ CURLOPT_NOPROGRESS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NOPROXY [
	"This method was automatically generated"
	^ CURLOPT_NOPROXY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_NOSIGNAL [
	"This method was automatically generated"
	^ CURLOPT_NOSIGNAL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_OPENSOCKETDATA [
	"This method was automatically generated"
	^ CURLOPT_OPENSOCKETDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_OPENSOCKETFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_OPENSOCKETFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PASSWORD [
	"This method was automatically generated"
	^ CURLOPT_PASSWORD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PATH_AS_IS [
	"This method was automatically generated"
	^ CURLOPT_PATH_AS_IS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PINNEDPUBLICKEY [
	"This method was automatically generated"
	^ CURLOPT_PINNEDPUBLICKEY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PIPEWAIT [
	"This method was automatically generated"
	^ CURLOPT_PIPEWAIT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PORT [
	"This method was automatically generated"
	^ CURLOPT_PORT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POST [
	"This method was automatically generated"
	^ CURLOPT_POST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POSTFIELDS [
	"This method was automatically generated"
	^ CURLOPT_POSTFIELDS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POSTFIELDSIZE [
	"This method was automatically generated"
	^ CURLOPT_POSTFIELDSIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POSTFIELDSIZE_LARGE [
	"This method was automatically generated"
	^ CURLOPT_POSTFIELDSIZE_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POSTQUOTE [
	"This method was automatically generated"
	^ CURLOPT_POSTQUOTE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_POSTREDIR [
	"This method was automatically generated"
	^ CURLOPT_POSTREDIR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PREQUOTE [
	"This method was automatically generated"
	^ CURLOPT_PREQUOTE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PREREQDATA [
	"This method was automatically generated"
	^ CURLOPT_PREREQDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PREREQFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_PREREQFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PRE_PROXY [
	"This method was automatically generated"
	^ CURLOPT_PRE_PROXY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PRIVATE [
	"This method was automatically generated"
	^ CURLOPT_PRIVATE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROGRESSFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_PROGRESSFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROTOCOLS [
	"This method was automatically generated"
	^ CURLOPT_PROTOCOLS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROTOCOLS_STR [
	"This method was automatically generated"
	^ CURLOPT_PROTOCOLS_STR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY [
	"This method was automatically generated"
	^ CURLOPT_PROXY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYAUTH [
	"This method was automatically generated"
	^ CURLOPT_PROXYAUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYHEADER [
	"This method was automatically generated"
	^ CURLOPT_PROXYHEADER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYPASSWORD [
	"This method was automatically generated"
	^ CURLOPT_PROXYPASSWORD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYPORT [
	"This method was automatically generated"
	^ CURLOPT_PROXYPORT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYTYPE [
	"This method was automatically generated"
	^ CURLOPT_PROXYTYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYUSERNAME [
	"This method was automatically generated"
	^ CURLOPT_PROXYUSERNAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXYUSERPWD [
	"This method was automatically generated"
	^ CURLOPT_PROXYUSERPWD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_CAINFO [
	"This method was automatically generated"
	^ CURLOPT_PROXY_CAINFO
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_CAINFO_BLOB [
	"This method was automatically generated"
	^ CURLOPT_PROXY_CAINFO_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_CAPATH [
	"This method was automatically generated"
	^ CURLOPT_PROXY_CAPATH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_CRLFILE [
	"This method was automatically generated"
	^ CURLOPT_PROXY_CRLFILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_ISSUERCERT [
	"This method was automatically generated"
	^ CURLOPT_PROXY_ISSUERCERT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_ISSUERCERT_BLOB [
	"This method was automatically generated"
	^ CURLOPT_PROXY_ISSUERCERT_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_KEYPASSWD [
	"This method was automatically generated"
	^ CURLOPT_PROXY_KEYPASSWD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_PINNEDPUBLICKEY [
	"This method was automatically generated"
	^ CURLOPT_PROXY_PINNEDPUBLICKEY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SERVICE_NAME [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SERVICE_NAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLCERT [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLCERT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLCERTTYPE [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLCERTTYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLCERT_BLOB [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLCERT_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLKEY [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLKEY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLKEYTYPE [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLKEYTYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLKEY_BLOB [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLKEY_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSLVERSION [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSLVERSION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSL_CIPHER_LIST [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSL_CIPHER_LIST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSL_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSL_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSL_VERIFYHOST [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSL_VERIFYHOST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_SSL_VERIFYPEER [
	"This method was automatically generated"
	^ CURLOPT_PROXY_SSL_VERIFYPEER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_TLS13_CIPHERS [
	"This method was automatically generated"
	^ CURLOPT_PROXY_TLS13_CIPHERS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_TLSAUTH_PASSWORD [
	"This method was automatically generated"
	^ CURLOPT_PROXY_TLSAUTH_PASSWORD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_TLSAUTH_TYPE [
	"This method was automatically generated"
	^ CURLOPT_PROXY_TLSAUTH_TYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_TLSAUTH_USERNAME [
	"This method was automatically generated"
	^ CURLOPT_PROXY_TLSAUTH_USERNAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PROXY_TRANSFER_MODE [
	"This method was automatically generated"
	^ CURLOPT_PROXY_TRANSFER_MODE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_PUT [
	"This method was automatically generated"
	^ CURLOPT_PUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_QUICK_EXIT [
	"This method was automatically generated"
	^ CURLOPT_QUICK_EXIT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_QUOTE [
	"This method was automatically generated"
	^ CURLOPT_QUOTE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RANDOM_FILE [
	"This method was automatically generated"
	^ CURLOPT_RANDOM_FILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RANGE [
	"This method was automatically generated"
	^ CURLOPT_RANGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_READDATA [
	"This method was automatically generated"
	^ CURLOPT_READDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_READFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_READFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_REDIR_PROTOCOLS [
	"This method was automatically generated"
	^ CURLOPT_REDIR_PROTOCOLS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_REDIR_PROTOCOLS_STR [
	"This method was automatically generated"
	^ CURLOPT_REDIR_PROTOCOLS_STR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_REFERER [
	"This method was automatically generated"
	^ CURLOPT_REFERER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_REQUEST_TARGET [
	"This method was automatically generated"
	^ CURLOPT_REQUEST_TARGET
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RESOLVE [
	"This method was automatically generated"
	^ CURLOPT_RESOLVE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RESOLVER_START_DATA [
	"This method was automatically generated"
	^ CURLOPT_RESOLVER_START_DATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RESOLVER_START_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_RESOLVER_START_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RESUME_FROM [
	"This method was automatically generated"
	^ CURLOPT_RESUME_FROM
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RESUME_FROM_LARGE [
	"This method was automatically generated"
	^ CURLOPT_RESUME_FROM_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_CLIENT_CSEQ [
	"This method was automatically generated"
	^ CURLOPT_RTSP_CLIENT_CSEQ
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_REQUEST [
	"This method was automatically generated"
	^ CURLOPT_RTSP_REQUEST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_SERVER_CSEQ [
	"This method was automatically generated"
	^ CURLOPT_RTSP_SERVER_CSEQ
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_SESSION_ID [
	"This method was automatically generated"
	^ CURLOPT_RTSP_SESSION_ID
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_STREAM_URI [
	"This method was automatically generated"
	^ CURLOPT_RTSP_STREAM_URI
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_RTSP_TRANSPORT [
	"This method was automatically generated"
	^ CURLOPT_RTSP_TRANSPORT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SASL_AUTHZID [
	"This method was automatically generated"
	^ CURLOPT_SASL_AUTHZID
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SASL_IR [
	"This method was automatically generated"
	^ CURLOPT_SASL_IR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SEEKDATA [
	"This method was automatically generated"
	^ CURLOPT_SEEKDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SEEKFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_SEEKFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SERVER_RESPONSE_TIMEOUT [
	"This method was automatically generated"
	^ CURLOPT_SERVER_RESPONSE_TIMEOUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SERVER_RESPONSE_TIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_SERVER_RESPONSE_TIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SERVICE_NAME [
	"This method was automatically generated"
	^ CURLOPT_SERVICE_NAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SHARE [
	"This method was automatically generated"
	^ CURLOPT_SHARE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SOCKOPTDATA [
	"This method was automatically generated"
	^ CURLOPT_SOCKOPTDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SOCKOPTFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_SOCKOPTFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SOCKS5_AUTH [
	"This method was automatically generated"
	^ CURLOPT_SOCKS5_AUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SOCKS5_GSSAPI_NEC [
	"This method was automatically generated"
	^ CURLOPT_SOCKS5_GSSAPI_NEC
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SOCKS5_GSSAPI_SERVICE [
	"This method was automatically generated"
	^ CURLOPT_SOCKS5_GSSAPI_SERVICE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_AUTH_TYPES [
	"This method was automatically generated"
	^ CURLOPT_SSH_AUTH_TYPES
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_COMPRESSION [
	"This method was automatically generated"
	^ CURLOPT_SSH_COMPRESSION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_HOSTKEYDATA [
	"This method was automatically generated"
	^ CURLOPT_SSH_HOSTKEYDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_HOSTKEYFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_SSH_HOSTKEYFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_HOST_PUBLIC_KEY_MD5 [
	"This method was automatically generated"
	^ CURLOPT_SSH_HOST_PUBLIC_KEY_MD5
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_HOST_PUBLIC_KEY_SHA256 [
	"This method was automatically generated"
	^ CURLOPT_SSH_HOST_PUBLIC_KEY_SHA256
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_KEYDATA [
	"This method was automatically generated"
	^ CURLOPT_SSH_KEYDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_KEYFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_SSH_KEYFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_KNOWNHOSTS [
	"This method was automatically generated"
	^ CURLOPT_SSH_KNOWNHOSTS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_PRIVATE_KEYFILE [
	"This method was automatically generated"
	^ CURLOPT_SSH_PRIVATE_KEYFILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSH_PUBLIC_KEYFILE [
	"This method was automatically generated"
	^ CURLOPT_SSH_PUBLIC_KEYFILE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLCERT [
	"This method was automatically generated"
	^ CURLOPT_SSLCERT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLCERTTYPE [
	"This method was automatically generated"
	^ CURLOPT_SSLCERTTYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLCERT_BLOB [
	"This method was automatically generated"
	^ CURLOPT_SSLCERT_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLENGINE [
	"This method was automatically generated"
	^ CURLOPT_SSLENGINE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLENGINE_DEFAULT [
	"This method was automatically generated"
	^ CURLOPT_SSLENGINE_DEFAULT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLKEY [
	"This method was automatically generated"
	^ CURLOPT_SSLKEY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLKEYTYPE [
	"This method was automatically generated"
	^ CURLOPT_SSLKEYTYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLKEY_BLOB [
	"This method was automatically generated"
	^ CURLOPT_SSLKEY_BLOB
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSLVERSION [
	"This method was automatically generated"
	^ CURLOPT_SSLVERSION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_CIPHER_LIST [
	"This method was automatically generated"
	^ CURLOPT_SSL_CIPHER_LIST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_CTX_DATA [
	"This method was automatically generated"
	^ CURLOPT_SSL_CTX_DATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_CTX_FUNCTION [
	"This method was automatically generated"
	^ CURLOPT_SSL_CTX_FUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_EC_CURVES [
	"This method was automatically generated"
	^ CURLOPT_SSL_EC_CURVES
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_ENABLE_ALPN [
	"This method was automatically generated"
	^ CURLOPT_SSL_ENABLE_ALPN
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_ENABLE_NPN [
	"This method was automatically generated"
	^ CURLOPT_SSL_ENABLE_NPN
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_FALSESTART [
	"This method was automatically generated"
	^ CURLOPT_SSL_FALSESTART
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_SSL_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_SESSIONID_CACHE [
	"This method was automatically generated"
	^ CURLOPT_SSL_SESSIONID_CACHE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_SIGNATURE_ALGORITHMS [
	"This method was automatically generated"
	^ CURLOPT_SSL_SIGNATURE_ALGORITHMS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_VERIFYHOST [
	"This method was automatically generated"
	^ CURLOPT_SSL_VERIFYHOST
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_VERIFYPEER [
	"This method was automatically generated"
	^ CURLOPT_SSL_VERIFYPEER
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SSL_VERIFYSTATUS [
	"This method was automatically generated"
	^ CURLOPT_SSL_VERIFYSTATUS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_STDERR [
	"This method was automatically generated"
	^ CURLOPT_STDERR
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_STREAM_DEPENDS [
	"This method was automatically generated"
	^ CURLOPT_STREAM_DEPENDS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_STREAM_DEPENDS_E [
	"This method was automatically generated"
	^ CURLOPT_STREAM_DEPENDS_E
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_STREAM_WEIGHT [
	"This method was automatically generated"
	^ CURLOPT_STREAM_WEIGHT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_SUPPRESS_CONNECT_HEADERS [
	"This method was automatically generated"
	^ CURLOPT_SUPPRESS_CONNECT_HEADERS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_FASTOPEN [
	"This method was automatically generated"
	^ CURLOPT_TCP_FASTOPEN
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_KEEPALIVE [
	"This method was automatically generated"
	^ CURLOPT_TCP_KEEPALIVE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_KEEPCNT [
	"This method was automatically generated"
	^ CURLOPT_TCP_KEEPCNT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_KEEPIDLE [
	"This method was automatically generated"
	^ CURLOPT_TCP_KEEPIDLE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_KEEPINTVL [
	"This method was automatically generated"
	^ CURLOPT_TCP_KEEPINTVL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TCP_NODELAY [
	"This method was automatically generated"
	^ CURLOPT_TCP_NODELAY
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TELNETOPTIONS [
	"This method was automatically generated"
	^ CURLOPT_TELNETOPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TFTP_BLKSIZE [
	"This method was automatically generated"
	^ CURLOPT_TFTP_BLKSIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TFTP_NO_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_TFTP_NO_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TIMECONDITION [
	"This method was automatically generated"
	^ CURLOPT_TIMECONDITION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TIMEOUT [
	"This method was automatically generated"
	^ CURLOPT_TIMEOUT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TIMEOUT_MS [
	"This method was automatically generated"
	^ CURLOPT_TIMEOUT_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TIMEVALUE [
	"This method was automatically generated"
	^ CURLOPT_TIMEVALUE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TIMEVALUE_LARGE [
	"This method was automatically generated"
	^ CURLOPT_TIMEVALUE_LARGE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TLS13_CIPHERS [
	"This method was automatically generated"
	^ CURLOPT_TLS13_CIPHERS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TLSAUTH_PASSWORD [
	"This method was automatically generated"
	^ CURLOPT_TLSAUTH_PASSWORD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TLSAUTH_TYPE [
	"This method was automatically generated"
	^ CURLOPT_TLSAUTH_TYPE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TLSAUTH_USERNAME [
	"This method was automatically generated"
	^ CURLOPT_TLSAUTH_USERNAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TRAILERDATA [
	"This method was automatically generated"
	^ CURLOPT_TRAILERDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TRAILERFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_TRAILERFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TRANSFERTEXT [
	"This method was automatically generated"
	^ CURLOPT_TRANSFERTEXT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_TRANSFER_ENCODING [
	"This method was automatically generated"
	^ CURLOPT_TRANSFER_ENCODING
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UNIX_SOCKET_PATH [
	"This method was automatically generated"
	^ CURLOPT_UNIX_SOCKET_PATH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UNRESTRICTED_AUTH [
	"This method was automatically generated"
	^ CURLOPT_UNRESTRICTED_AUTH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UPKEEP_INTERVAL_MS [
	"This method was automatically generated"
	^ CURLOPT_UPKEEP_INTERVAL_MS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UPLOAD [
	"This method was automatically generated"
	^ CURLOPT_UPLOAD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UPLOAD_BUFFERSIZE [
	"This method was automatically generated"
	^ CURLOPT_UPLOAD_BUFFERSIZE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_UPLOAD_FLAGS [
	"This method was automatically generated"
	^ CURLOPT_UPLOAD_FLAGS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_URL [
	"This method was automatically generated"
	^ CURLOPT_URL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_USERAGENT [
	"This method was automatically generated"
	^ CURLOPT_USERAGENT
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_USERNAME [
	"This method was automatically generated"
	^ CURLOPT_USERNAME
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_USERPWD [
	"This method was automatically generated"
	^ CURLOPT_USERPWD
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_USE_SSL [
	"This method was automatically generated"
	^ CURLOPT_USE_SSL
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_VERBOSE [
	"This method was automatically generated"
	^ CURLOPT_VERBOSE
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_WILDCARDMATCH [
	"This method was automatically generated"
	^ CURLOPT_WILDCARDMATCH
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_WRITEDATA [
	"This method was automatically generated"
	^ CURLOPT_WRITEDATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_WRITEFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_WRITEFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_WS_OPTIONS [
	"This method was automatically generated"
	^ CURLOPT_WS_OPTIONS
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_XFERINFODATA [
	"This method was automatically generated"
	^ CURLOPT_XFERINFODATA
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_XFERINFOFUNCTION [
	"This method was automatically generated"
	^ CURLOPT_XFERINFOFUNCTION
]

{ #category : 'accessing enum' }
CURLoption class >> CURLOPT_XOAUTH2_BEARER [
	"This method was automatically generated"
	^ CURLOPT_XOAUTH2_BEARER
]

{ #category : 'enum declaration' }
CURLoption class >> enumDecl [

	^ #(
	CURLOPT_WRITEDATA 10001
	CURLOPT_URL 10002
	CURLOPT_PORT 3
	CURLOPT_PROXY 10004
	CURLOPT_USERPWD 10005
	CURLOPT_PROXYUSERPWD 10006
	CURLOPT_RANGE 10007
	CURLOPT_READDATA 10009
	CURLOPT_ERRORBUFFER 10010
	CURLOPT_WRITEFUNCTION 20011
	CURLOPT_READFUNCTION 20012
	CURLOPT_TIMEOUT 13
	CURLOPT_INFILESIZE 14
	CURLOPT_POSTFIELDS 10015
	CURLOPT_REFERER 10016
	CURLOPT_FTPPORT 10017
	CURLOPT_USERAGENT 10018
	CURLOPT_LOW_SPEED_LIMIT 19
	CURLOPT_LOW_SPEED_TIME 20
	CURLOPT_RESUME_FROM 21
	CURLOPT_COOKIE 10022
	CURLOPT_HTTPHEADER 10023
	CURLOPT_HTTPPOST 10024
	CURLOPT_SSLCERT 10025
	CURLOPT_KEYPASSWD 10026
	CURLOPT_CRLF 27
	CURLOPT_QUOTE 10028
	CURLOPT_HEADERDATA 10029
	CURLOPT_COOKIEFILE 10031
	CURLOPT_SSLVERSION 32
	CURLOPT_TIMECONDITION 33
	CURLOPT_TIMEVALUE 34
	CURLOPT_CUSTOMREQUEST 10036
	CURLOPT_STDERR 10037
	CURLOPT_POSTQUOTE 10039
	CURLOPT_VERBOSE 41
	CURLOPT_HEADER 42
	CURLOPT_NOPROGRESS 43
	CURLOPT_NOBODY 44
	CURLOPT_FAILONERROR 45
	CURLOPT_UPLOAD 46
	CURLOPT_POST 47
	CURLOPT_DIRLISTONLY 48
	CURLOPT_APPEND 50
	CURLOPT_NETRC 51
	CURLOPT_FOLLOWLOCATION 52
	CURLOPT_TRANSFERTEXT 53
	CURLOPT_PUT 54
	CURLOPT_PROGRESSFUNCTION 20056
	CURLOPT_XFERINFODATA 10057
	CURLOPT_AUTOREFERER 58
	CURLOPT_PROXYPORT 59
	CURLOPT_POSTFIELDSIZE 60
	CURLOPT_HTTPPROXYTUNNEL 61
	CURLOPT_INTERFACE 10062
	CURLOPT_KRBLEVEL 10063
	CURLOPT_SSL_VERIFYPEER 64
	CURLOPT_CAINFO 10065
	CURLOPT_MAXREDIRS 68
	CURLOPT_FILETIME 69
	CURLOPT_TELNETOPTIONS 10070
	CURLOPT_MAXCONNECTS 71
	CURLOPT_FRESH_CONNECT 74
	CURLOPT_FORBID_REUSE 75
	CURLOPT_RANDOM_FILE 10076
	CURLOPT_EGDSOCKET 10077
	CURLOPT_CONNECTTIMEOUT 78
	CURLOPT_HEADERFUNCTION 20079
	CURLOPT_HTTPGET 80
	CURLOPT_SSL_VERIFYHOST 81
	CURLOPT_COOKIEJAR 10082
	CURLOPT_SSL_CIPHER_LIST 10083
	CURLOPT_HTTP_VERSION 84
	CURLOPT_FTP_USE_EPSV 85
	CURLOPT_SSLCERTTYPE 10086
	CURLOPT_SSLKEY 10087
	CURLOPT_SSLKEYTYPE 10088
	CURLOPT_SSLENGINE 10089
	CURLOPT_SSLENGINE_DEFAULT 90
	CURLOPT_DNS_USE_GLOBAL_CACHE 91
	CURLOPT_DNS_CACHE_TIMEOUT 92
	CURLOPT_PREQUOTE 10093
	CURLOPT_DEBUGFUNCTION 20094
	CURLOPT_DEBUGDATA 10095
	CURLOPT_COOKIESESSION 96
	CURLOPT_CAPATH 10097
	CURLOPT_BUFFERSIZE 98
	CURLOPT_NOSIGNAL 99
	CURLOPT_SHARE 10100
	CURLOPT_PROXYTYPE 101
	CURLOPT_ACCEPT_ENCODING 10102
	CURLOPT_PRIVATE 10103
	CURLOPT_HTTP200ALIASES 10104
	CURLOPT_UNRESTRICTED_AUTH 105
	CURLOPT_FTP_USE_EPRT 106
	CURLOPT_HTTPAUTH 107
	CURLOPT_SSL_CTX_FUNCTION 20108
	CURLOPT_SSL_CTX_DATA 10109
	CURLOPT_FTP_CREATE_MISSING_DIRS 110
	CURLOPT_PROXYAUTH 111
	CURLOPT_SERVER_RESPONSE_TIMEOUT 112
	CURLOPT_IPRESOLVE 113
	CURLOPT_MAXFILESIZE 114
	CURLOPT_INFILESIZE_LARGE 30115
	CURLOPT_RESUME_FROM_LARGE 30116
	CURLOPT_MAXFILESIZE_LARGE 30117
	CURLOPT_NETRC_FILE 10118
	CURLOPT_USE_SSL 119
	CURLOPT_POSTFIELDSIZE_LARGE 30120
	CURLOPT_TCP_NODELAY 121
	CURLOPT_FTPSSLAUTH 129
	CURLOPT_IOCTLFUNCTION 20130
	CURLOPT_IOCTLDATA 10131
	CURLOPT_FTP_ACCOUNT 10134
	CURLOPT_COOKIELIST 10135
	CURLOPT_IGNORE_CONTENT_LENGTH 136
	CURLOPT_FTP_SKIP_PASV_IP 137
	CURLOPT_FTP_FILEMETHOD 138
	CURLOPT_LOCALPORT 139
	CURLOPT_LOCALPORTRANGE 140
	CURLOPT_CONNECT_ONLY 141
	CURLOPT_CONV_FROM_NETWORK_FUNCTION 20142
	CURLOPT_CONV_TO_NETWORK_FUNCTION 20143
	CURLOPT_CONV_FROM_UTF8_FUNCTION 20144
	CURLOPT_MAX_SEND_SPEED_LARGE 30145
	CURLOPT_MAX_RECV_SPEED_LARGE 30146
	CURLOPT_FTP_ALTERNATIVE_TO_USER 10147
	CURLOPT_SOCKOPTFUNCTION 20148
	CURLOPT_SOCKOPTDATA 10149
	CURLOPT_SSL_SESSIONID_CACHE 150
	CURLOPT_SSH_AUTH_TYPES 151
	CURLOPT_SSH_PUBLIC_KEYFILE 10152
	CURLOPT_SSH_PRIVATE_KEYFILE 10153
	CURLOPT_FTP_SSL_CCC 154
	CURLOPT_TIMEOUT_MS 155
	CURLOPT_CONNECTTIMEOUT_MS 156
	CURLOPT_HTTP_TRANSFER_DECODING 157
	CURLOPT_HTTP_CONTENT_DECODING 158
	CURLOPT_NEW_FILE_PERMS 159
	CURLOPT_NEW_DIRECTORY_PERMS 160
	CURLOPT_POSTREDIR 161
	CURLOPT_SSH_HOST_PUBLIC_KEY_MD5 10162
	CURLOPT_OPENSOCKETFUNCTION 20163
	CURLOPT_OPENSOCKETDATA 10164
	CURLOPT_COPYPOSTFIELDS 10165
	CURLOPT_PROXY_TRANSFER_MODE 166
	CURLOPT_SEEKFUNCTION 20167
	CURLOPT_SEEKDATA 10168
	CURLOPT_CRLFILE 10169
	CURLOPT_ISSUERCERT 10170
	CURLOPT_ADDRESS_SCOPE 171
	CURLOPT_CERTINFO 172
	CURLOPT_USERNAME 10173
	CURLOPT_PASSWORD 10174
	CURLOPT_PROXYUSERNAME 10175
	CURLOPT_PROXYPASSWORD 10176
	CURLOPT_NOPROXY 10177
	CURLOPT_TFTP_BLKSIZE 178
	CURLOPT_SOCKS5_GSSAPI_SERVICE 10179
	CURLOPT_SOCKS5_GSSAPI_NEC 180
	CURLOPT_PROTOCOLS 181
	CURLOPT_REDIR_PROTOCOLS 182
	CURLOPT_SSH_KNOWNHOSTS 10183
	CURLOPT_SSH_KEYFUNCTION 20184
	CURLOPT_SSH_KEYDATA 10185
	CURLOPT_MAIL_FROM 10186
	CURLOPT_MAIL_RCPT 10187
	CURLOPT_FTP_USE_PRET 188
	CURLOPT_RTSP_REQUEST 189
	CURLOPT_RTSP_SESSION_ID 10190
	CURLOPT_RTSP_STREAM_URI 10191
	CURLOPT_RTSP_TRANSPORT 10192
	CURLOPT_RTSP_CLIENT_CSEQ 193
	CURLOPT_RTSP_SERVER_CSEQ 194
	CURLOPT_INTERLEAVEDATA 10195
	CURLOPT_INTERLEAVEFUNCTION 20196
	CURLOPT_WILDCARDMATCH 197
	CURLOPT_CHUNK_BGN_FUNCTION 20198
	CURLOPT_CHUNK_END_FUNCTION 20199
	CURLOPT_FNMATCH_FUNCTION 20200
	CURLOPT_CHUNK_DATA 10201
	CURLOPT_FNMATCH_DATA 10202
	CURLOPT_RESOLVE 10203
	CURLOPT_TLSAUTH_USERNAME 10204
	CURLOPT_TLSAUTH_PASSWORD 10205
	CURLOPT_TLSAUTH_TYPE 10206
	CURLOPT_TRANSFER_ENCODING 207
	CURLOPT_CLOSESOCKETFUNCTION 20208
	CURLOPT_CLOSESOCKETDATA 10209
	CURLOPT_GSSAPI_DELEGATION 210
	CURLOPT_DNS_SERVERS 10211
	CURLOPT_ACCEPTTIMEOUT_MS 212
	CURLOPT_TCP_KEEPALIVE 213
	CURLOPT_TCP_KEEPIDLE 214
	CURLOPT_TCP_KEEPINTVL 215
	CURLOPT_SSL_OPTIONS 216
	CURLOPT_MAIL_AUTH 10217
	CURLOPT_SASL_IR 218
	CURLOPT_XFERINFOFUNCTION 20219
	CURLOPT_XOAUTH2_BEARER 10220
	CURLOPT_DNS_INTERFACE 10221
	CURLOPT_DNS_LOCAL_IP4 10222
	CURLOPT_DNS_LOCAL_IP6 10223
	CURLOPT_LOGIN_OPTIONS 10224
	CURLOPT_SSL_ENABLE_NPN 225
	CURLOPT_SSL_ENABLE_ALPN 226
	CURLOPT_EXPECT_100_TIMEOUT_MS 227
	CURLOPT_PROXYHEADER 10228
	CURLOPT_HEADEROPT 229
	CURLOPT_PINNEDPUBLICKEY 10230
	CURLOPT_UNIX_SOCKET_PATH 10231
	CURLOPT_SSL_VERIFYSTATUS 232
	CURLOPT_SSL_FALSESTART 233
	CURLOPT_PATH_AS_IS 234
	CURLOPT_PROXY_SERVICE_NAME 10235
	CURLOPT_SERVICE_NAME 10236
	CURLOPT_PIPEWAIT 237
	CURLOPT_DEFAULT_PROTOCOL 10238
	CURLOPT_STREAM_WEIGHT 239
	CURLOPT_STREAM_DEPENDS 10240
	CURLOPT_STREAM_DEPENDS_E 10241
	CURLOPT_TFTP_NO_OPTIONS 242
	CURLOPT_CONNECT_TO 10243
	CURLOPT_TCP_FASTOPEN 244
	CURLOPT_KEEP_SENDING_ON_ERROR 245
	CURLOPT_PROXY_CAINFO 10246
	CURLOPT_PROXY_CAPATH 10247
	CURLOPT_PROXY_SSL_VERIFYPEER 248
	CURLOPT_PROXY_SSL_VERIFYHOST 249
	CURLOPT_PROXY_SSLVERSION 250
	CURLOPT_PROXY_TLSAUTH_USERNAME 10251
	CURLOPT_PROXY_TLSAUTH_PASSWORD 10252
	CURLOPT_PROXY_TLSAUTH_TYPE 10253
	CURLOPT_PROXY_SSLCERT 10254
	CURLOPT_PROXY_SSLCERTTYPE 10255
	CURLOPT_PROXY_SSLKEY 10256
	CURLOPT_PROXY_SSLKEYTYPE 10257
	CURLOPT_PROXY_KEYPASSWD 10258
	CURLOPT_PROXY_SSL_CIPHER_LIST 10259
	CURLOPT_PROXY_CRLFILE 10260
	CURLOPT_PROXY_SSL_OPTIONS 261
	CURLOPT_PRE_PROXY 10262
	CURLOPT_PROXY_PINNEDPUBLICKEY 10263
	CURLOPT_ABSTRACT_UNIX_SOCKET 10264
	CURLOPT_SUPPRESS_CONNECT_HEADERS 265
	CURLOPT_REQUEST_TARGET 10266
	CURLOPT_SOCKS5_AUTH 267
	CURLOPT_SSH_COMPRESSION 268
	CURLOPT_MIMEPOST 10269
	CURLOPT_TIMEVALUE_LARGE 30270
	CURLOPT_HAPPY_EYEBALLS_TIMEOUT_MS 271
	CURLOPT_RESOLVER_START_FUNCTION 20272
	CURLOPT_RESOLVER_START_DATA 10273
	CURLOPT_HAPROXYPROTOCOL 274
	CURLOPT_DNS_SHUFFLE_ADDRESSES 275
	CURLOPT_TLS13_CIPHERS 10276
	CURLOPT_PROXY_TLS13_CIPHERS 10277
	CURLOPT_DISALLOW_USERNAME_IN_URL 278
	CURLOPT_DOH_URL 10279
	CURLOPT_UPLOAD_BUFFERSIZE 280
	CURLOPT_UPKEEP_INTERVAL_MS 281
	CURLOPT_CURLU 10282
	CURLOPT_TRAILERFUNCTION 20283
	CURLOPT_TRAILERDATA 10284
	CURLOPT_HTTP09_ALLOWED 285
	CURLOPT_ALTSVC_CTRL 286
	CURLOPT_ALTSVC 10287
	CURLOPT_MAXAGE_CONN 288
	CURLOPT_SASL_AUTHZID 10289
	CURLOPT_MAIL_RCPT_ALLOWFAILS 290
	CURLOPT_SSLCERT_BLOB 40291
	CURLOPT_SSLKEY_BLOB 40292
	CURLOPT_PROXY_SSLCERT_BLOB 40293
	CURLOPT_PROXY_SSLKEY_BLOB 40294
	CURLOPT_ISSUERCERT_BLOB 40295
	CURLOPT_PROXY_ISSUERCERT 10296
	CURLOPT_PROXY_ISSUERCERT_BLOB 40297
	CURLOPT_SSL_EC_CURVES 10298
	CURLOPT_HSTS_CTRL 299
	CURLOPT_HSTS 10300
	CURLOPT_HSTSREADFUNCTION 20301
	CURLOPT_HSTSREADDATA 10302
	CURLOPT_HSTSWRITEFUNCTION 20303
	CURLOPT_HSTSWRITEDATA 10304
	CURLOPT_AWS_SIGV4 10305
	CURLOPT_DOH_SSL_VERIFYPEER 306
	CURLOPT_DOH_SSL_VERIFYHOST 307
	CURLOPT_DOH_SSL_VERIFYSTATUS 308
	CURLOPT_CAINFO_BLOB 40309
	CURLOPT_PROXY_CAINFO_BLOB 40310
	CURLOPT_SSH_HOST_PUBLIC_KEY_SHA256 10311
	CURLOPT_PREREQFUNCTION 20312
	CURLOPT_PREREQDATA 10313
	CURLOPT_MAXLIFETIME_CONN 314
	CURLOPT_MIME_OPTIONS 315
	CURLOPT_SSH_HOSTKEYFUNCTION 20316
	CURLOPT_SSH_HOSTKEYDATA 10317
	CURLOPT_PROTOCOLS_STR 10318
	CURLOPT_REDIR_PROTOCOLS_STR 10319
	CURLOPT_WS_OPTIONS 320
	CURLOPT_CA_CACHE_TIMEOUT 321
	CURLOPT_QUICK_EXIT 322
	CURLOPT_HAPROXY_CLIENT_IP 10323
	CURLOPT_SERVER_RESPONSE_TIMEOUT_MS 324
	CURLOPT_ECH 10325
	CURLOPT_TCP_KEEPCNT 326
	CURLOPT_UPLOAD_FLAGS 327
	CURLOPT_SSL_SIGNATURE_ALGORITHMS 10328
	CURLOPT_LASTENTRY 10329 )
]
