Class {
	#name : 'CURLsslset',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSSLSET_NO_BACKENDS',
		'CURLSSLSET_OK',
		'CURLSSLSET_TOO_LATE',
		'CURLSSLSET_UNKNOWN_BACKEND'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CURLsslset class >> CURLSSLSET_NO_BACKENDS [
	"This method was automatically generated"
	^ CURLSSLSET_NO_BACKENDS
]

{ #category : 'accessing enum' }
CURLsslset class >> CURLSSLSET_OK [
	"This method was automatically generated"
	^ CURLSSLSET_OK
]

{ #category : 'accessing enum' }
CURLsslset class >> CURLSSLSET_TOO_LATE [
	"This method was automatically generated"
	^ CURLSSLSET_TOO_LATE
]

{ #category : 'accessing enum' }
CURLsslset class >> CURLSSLSET_UNKNOWN_BACKEND [
	"This method was automatically generated"
	^ CURLSSLSET_UNKNOWN_BACKEND
]

{ #category : 'enum declaration' }
CURLsslset class >> enumDecl [

	^ #(
	CURLSSLSET_OK 0
	CURLSSLSET_UNKNOWN_BACKEND 1
	CURLSSLSET_TOO_LATE 2
	CURLSSLSET_NO_BACKENDS 3 )
]
