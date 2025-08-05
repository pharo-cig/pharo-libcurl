Class {
	#name : 'CurlProxytype',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLPROXY_HTTP',
		'CURLPROXY_HTTPS',
		'CURLPROXY_HTTPS2',
		'CURLPROXY_HTTP_1_0',
		'CURLPROXY_SOCKS4',
		'CURLPROXY_SOCKS4A',
		'CURLPROXY_SOCKS5',
		'CURLPROXY_SOCKS5_HOSTNAME'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_HTTP [
	"This method was automatically generated"
	^ CURLPROXY_HTTP
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_HTTPS [
	"This method was automatically generated"
	^ CURLPROXY_HTTPS
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_HTTPS2 [
	"This method was automatically generated"
	^ CURLPROXY_HTTPS2
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_HTTP_1_0 [
	"This method was automatically generated"
	^ CURLPROXY_HTTP_1_0
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_SOCKS4 [
	"This method was automatically generated"
	^ CURLPROXY_SOCKS4
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_SOCKS4A [
	"This method was automatically generated"
	^ CURLPROXY_SOCKS4A
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_SOCKS5 [
	"This method was automatically generated"
	^ CURLPROXY_SOCKS5
]

{ #category : 'accessing enum' }
CurlProxytype class >> CURLPROXY_SOCKS5_HOSTNAME [
	"This method was automatically generated"
	^ CURLPROXY_SOCKS5_HOSTNAME
]

{ #category : 'enum declaration' }
CurlProxytype class >> enumDecl [

	^ #(
	CURLPROXY_HTTP 0
	CURLPROXY_HTTP_1_0 1
	CURLPROXY_HTTPS 2
	CURLPROXY_HTTPS2 3
	CURLPROXY_SOCKS4 4
	CURLPROXY_SOCKS5 5
	CURLPROXY_SOCKS4A 6
	CURLPROXY_SOCKS5_HOSTNAME 7 )
]
