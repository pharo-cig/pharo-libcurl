Class {
	#name : 'CurlTlssessioninfo',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_BACKEND',
		'OFFSET_INTERNALS'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlTlssessioninfo class >> fieldsDesc [

	^ #(
	curl_sslbackend backend;
	void* internals
	)
]

{ #category : 'accessing - structure variables' }
CurlTlssessioninfo >> backend [
	"This method was automatically generated"
	^CurlSslbackend fromInteger: (handle unsignedLongAt: OFFSET_BACKEND)
]

{ #category : 'accessing - structure variables' }
CurlTlssessioninfo >> backend: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_BACKEND put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlTlssessioninfo >> internals [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_INTERNALS) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlTlssessioninfo >> internals: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_INTERNALS put: anObject getHandle.
]
