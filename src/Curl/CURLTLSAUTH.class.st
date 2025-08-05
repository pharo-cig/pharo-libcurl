Class {
	#name : 'CURLTLSAUTH',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURL_TLSAUTH_LAST'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CURLTLSAUTH class >> CURL_TLSAUTH_LAST [
	"This method was automatically generated"
	^ CURL_TLSAUTH_LAST
]

{ #category : 'enum declaration' }
CURLTLSAUTH class >> enumDecl [

	^ #(
	CURL_TLSAUTH_LAST 2 )
]
