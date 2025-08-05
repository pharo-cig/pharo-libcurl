Class {
	#name : 'CurlVersionInfoData',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_AGE',
		'OFFSET_ARES',
		'OFFSET_ARES_NUM',
		'OFFSET_BROTLI_VERSION',
		'OFFSET_BROTLI_VER_NUM',
		'OFFSET_CAINFO',
		'OFFSET_CAPATH',
		'OFFSET_FEATURES',
		'OFFSET_FEATURE_NAMES',
		'OFFSET_GSASL_VERSION',
		'OFFSET_HOST',
		'OFFSET_HYPER_VERSION',
		'OFFSET_ICONV_VER_NUM',
		'OFFSET_LIBIDN',
		'OFFSET_LIBSSH_VERSION',
		'OFFSET_LIBZ_VERSION',
		'OFFSET_NGHTTP2_VERSION',
		'OFFSET_NGHTTP2_VER_NUM',
		'OFFSET_PROTOCOLS',
		'OFFSET_QUIC_VERSION',
		'OFFSET_RTMP_VERSION',
		'OFFSET_SSL_VERSION',
		'OFFSET_SSL_VERSION_NUM',
		'OFFSET_VERSION',
		'OFFSET_VERSION_NUM',
		'OFFSET_ZSTD_VERSION',
		'OFFSET_ZSTD_VER_NUM'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlVersionInfoData class >> fieldsDesc [

	^ #(
	CURLversion age;
	char* version;
	uint version_num;
	char* host;
	int features;
	char* ssl_version;
	long ssl_version_num;
	char* libz_version;
	char* protocols;
	char* ares;
	int ares_num;
	char* libidn;
	int iconv_ver_num;
	char* libssh_version;
	uint brotli_ver_num;
	char* brotli_version;
	uint nghttp2_ver_num;
	char* nghttp2_version;
	char* quic_version;
	char* cainfo;
	char* capath;
	uint zstd_ver_num;
	char* zstd_version;
	char* hyper_version;
	char* gsasl_version;
	char* feature_names;
	char* rtmp_version
	)
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> age [
	"This method was automatically generated"
	^CURLversion fromInteger: (handle unsignedLongAt: OFFSET_AGE)
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> age: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_AGE put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ares [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_ARES) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ares: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_ARES put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ares_num [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_ARES_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ares_num: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_ARES_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> brotli_ver_num [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_BROTLI_VER_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> brotli_ver_num: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_BROTLI_VER_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> brotli_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_BROTLI_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> brotli_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_BROTLI_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> cainfo [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_CAINFO) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> cainfo: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CAINFO put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> capath [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_CAPATH) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> capath: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CAPATH put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> feature_names [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_FEATURE_NAMES) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> feature_names: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_FEATURE_NAMES put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> features [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_FEATURES
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> features: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_FEATURES put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> gsasl_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_GSASL_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> gsasl_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_GSASL_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> host [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_HOST) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> host: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_HOST put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> hyper_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_HYPER_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> hyper_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_HYPER_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> iconv_ver_num [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_ICONV_VER_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> iconv_ver_num: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_ICONV_VER_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libidn [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_LIBIDN) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libidn: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_LIBIDN put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libssh_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_LIBSSH_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libssh_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_LIBSSH_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libz_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_LIBZ_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> libz_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_LIBZ_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> nghttp2_ver_num [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_NGHTTP2_VER_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> nghttp2_ver_num: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_NGHTTP2_VER_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> nghttp2_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NGHTTP2_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> nghttp2_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NGHTTP2_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> protocols [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_PROTOCOLS) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> protocols: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_PROTOCOLS put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> quic_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_QUIC_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> quic_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_QUIC_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> rtmp_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_RTMP_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> rtmp_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_RTMP_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ssl_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_SSL_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ssl_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_SSL_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ssl_version_num [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_SSL_VERSION_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> ssl_version_num: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_SSL_VERSION_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_VERSION put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> version_num [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_VERSION_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> version_num: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_VERSION_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> zstd_ver_num [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_ZSTD_VER_NUM
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> zstd_ver_num: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_ZSTD_VER_NUM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> zstd_version [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_ZSTD_VERSION) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlVersionInfoData >> zstd_version: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_ZSTD_VERSION put: anObject getHandle.
]
