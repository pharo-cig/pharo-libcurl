Class {
	#name : 'CurlMsgUnion1',
	#superclass : 'CurlUnion',
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlMsgUnion1 class >> fieldsDesc [

	^ #(
	void* whatever;
	CURLcode result
	)
]

{ #category : 'accessing - structure variables' }
CurlMsgUnion1 >> result [
	"This method was automatically generated"
	^CURLcode fromInteger: (handle unsignedLongAt: 1)
]

{ #category : 'accessing - structure variables' }
CurlMsgUnion1 >> result: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: 1 put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlMsgUnion1 >> whatever [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: 1) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlMsgUnion1 >> whatever: anObject [
	"This method was automatically generated"
	handle pointerAt: 1 put: anObject getHandle.
]
