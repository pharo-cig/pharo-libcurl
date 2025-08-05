Class {
	#name : 'CurlMsg',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_DATA',
		'OFFSET_EASY_HANDLE',
		'OFFSET_MSG'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlMsg class >> fieldsDesc [

	^ #(
	CURLMSG msg;
	CURL* easy_handle;
	CURLMsg_union1 data
	)
]

{ #category : 'accessing - structure variables' }
CurlMsg >> data [
	"This method was automatically generated"
	^ CurlMsgUnion1 fromHandle: (handle referenceStructAt: OFFSET_DATA length: CurlMsgUnion1 byteSize)
]

{ #category : 'accessing - structure variables' }
CurlMsg >> data: anObject [
	"This method was automatically generated"
	handle structAt: OFFSET_DATA put: anObject getHandle length: CurlMsgUnion1 byteSize
]

{ #category : 'accessing - structure variables' }
CurlMsg >> easy_handle [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_EASY_HANDLE) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlMsg >> easy_handle: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_EASY_HANDLE put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlMsg >> msg [
	"This method was automatically generated"
	^CurlMSG fromInteger: (handle unsignedLongAt: OFFSET_MSG)
]

{ #category : 'accessing - structure variables' }
CurlMsg >> msg: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_MSG put: anObject value
]
