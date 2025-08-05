Class {
	#name : 'CurlSslBackend',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_ID',
		'OFFSET_NAME'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlSslBackend class >> fieldsDesc [

	^ #(
	curl_sslbackend id;
	char* name
	)
]

{ #category : 'accessing - structure variables' }
CurlSslBackend >> id [
	"This method was automatically generated"
	^CurlSslbackend fromInteger: (handle unsignedLongAt: OFFSET_ID)
]

{ #category : 'accessing - structure variables' }
CurlSslBackend >> id: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_ID put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlSslBackend >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlSslBackend >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]
