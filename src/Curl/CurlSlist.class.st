Class {
	#name : 'CurlSlist',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_DATA',
		'OFFSET_NEXT'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlSlist class >> fieldsDesc [

	^ #(
	char* data;
	curl_slist* next
	)
]

{ #category : 'accessing - structure variables' }
CurlSlist >> data [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DATA) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlSlist >> data: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DATA put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlSlist >> next [
	"This method was automatically generated"
	^CurlSlist fromHandle: (handle pointerAt: OFFSET_NEXT)
]

{ #category : 'accessing - structure variables' }
CurlSlist >> next: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NEXT put: anObject getHandle.
]
