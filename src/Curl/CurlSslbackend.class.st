Class {
	#name : 'CurlSslbackend',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSSLBACKEND_AXTLS',
		'CURLSSLBACKEND_BEARSSL',
		'CURLSSLBACKEND_GNUTLS',
		'CURLSSLBACKEND_GSKIT',
		'CURLSSLBACKEND_MBEDTLS',
		'CURLSSLBACKEND_MESALINK',
		'CURLSSLBACKEND_NONE',
		'CURLSSLBACKEND_NSS',
		'CURLSSLBACKEND_OBSOLETE4',
		'CURLSSLBACKEND_OPENSSL',
		'CURLSSLBACKEND_POLARSSL',
		'CURLSSLBACKEND_RUSTLS',
		'CURLSSLBACKEND_SCHANNEL',
		'CURLSSLBACKEND_SECURETRANSPORT',
		'CURLSSLBACKEND_WOLFSSL'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_AXTLS [
	"This method was automatically generated"
	^ CURLSSLBACKEND_AXTLS
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_BEARSSL [
	"This method was automatically generated"
	^ CURLSSLBACKEND_BEARSSL
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_GNUTLS [
	"This method was automatically generated"
	^ CURLSSLBACKEND_GNUTLS
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_GSKIT [
	"This method was automatically generated"
	^ CURLSSLBACKEND_GSKIT
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_MBEDTLS [
	"This method was automatically generated"
	^ CURLSSLBACKEND_MBEDTLS
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_MESALINK [
	"This method was automatically generated"
	^ CURLSSLBACKEND_MESALINK
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_NONE [
	"This method was automatically generated"
	^ CURLSSLBACKEND_NONE
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_NSS [
	"This method was automatically generated"
	^ CURLSSLBACKEND_NSS
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_OBSOLETE4 [
	"This method was automatically generated"
	^ CURLSSLBACKEND_OBSOLETE4
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_OPENSSL [
	"This method was automatically generated"
	^ CURLSSLBACKEND_OPENSSL
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_POLARSSL [
	"This method was automatically generated"
	^ CURLSSLBACKEND_POLARSSL
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_RUSTLS [
	"This method was automatically generated"
	^ CURLSSLBACKEND_RUSTLS
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_SCHANNEL [
	"This method was automatically generated"
	^ CURLSSLBACKEND_SCHANNEL
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_SECURETRANSPORT [
	"This method was automatically generated"
	^ CURLSSLBACKEND_SECURETRANSPORT
]

{ #category : 'accessing enum' }
CurlSslbackend class >> CURLSSLBACKEND_WOLFSSL [
	"This method was automatically generated"
	^ CURLSSLBACKEND_WOLFSSL
]

{ #category : 'enum declaration' }
CurlSslbackend class >> enumDecl [

	^ #(
	CURLSSLBACKEND_NONE 0
	CURLSSLBACKEND_OPENSSL 1
	CURLSSLBACKEND_GNUTLS 2
	CURLSSLBACKEND_NSS 3
	CURLSSLBACKEND_OBSOLETE4 4
	CURLSSLBACKEND_GSKIT 5
	CURLSSLBACKEND_POLARSSL 6
	CURLSSLBACKEND_WOLFSSL 7
	CURLSSLBACKEND_SCHANNEL 8
	CURLSSLBACKEND_SECURETRANSPORT 9
	CURLSSLBACKEND_AXTLS 10
	CURLSSLBACKEND_MBEDTLS 11
	CURLSSLBACKEND_MESALINK 12
	CURLSSLBACKEND_BEARSSL 13
	CURLSSLBACKEND_RUSTLS 14 )
]
