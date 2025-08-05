Class {
	#name : 'CurlBlob',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_DATA',
		'OFFSET_FLAGS',
		'OFFSET_LEN'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlBlob class >> fieldsDesc [

	^ #(
	void* data;
	size_t len;
	uint flags
	)
]

{ #category : 'accessing - structure variables' }
CurlBlob >> data [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_DATA) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlBlob >> data: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_DATA put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlBlob >> flags [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_FLAGS
]

{ #category : 'accessing - structure variables' }
CurlBlob >> flags: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_FLAGS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlBlob >> len [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN
]

{ #category : 'accessing - structure variables' }
CurlBlob >> len: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN put: anObject
]
