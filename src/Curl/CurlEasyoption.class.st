Class {
	#name : 'CurlEasyoption',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_FLAGS',
		'OFFSET_ID',
		'OFFSET_NAME',
		'OFFSET_TYPE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlEasyoption class >> fieldsDesc [

	^ #(
	char* name;
	CURLoption id;
	curl_easytype type;
	uint flags
	)
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> flags [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_FLAGS
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> flags: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_FLAGS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> id [
	"This method was automatically generated"
	^CURLoption fromInteger: (handle unsignedLongAt: OFFSET_ID)
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> id: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_ID put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> type [
	"This method was automatically generated"
	^CurlEasytype fromInteger: (handle unsignedLongAt: OFFSET_TYPE)
]

{ #category : 'accessing - structure variables' }
CurlEasyoption >> type: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_TYPE put: anObject value
]
