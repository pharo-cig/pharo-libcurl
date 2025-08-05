Class {
	#name : 'CurlForms',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_OPTION',
		'OFFSET_VALUE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlForms class >> fieldsDesc [

	^ #(
	CURLformoption option;
	char* value
	)
]

{ #category : 'accessing - structure variables' }
CurlForms >> option [
	"This method was automatically generated"
	^CURLformoption fromInteger: (handle unsignedLongAt: OFFSET_OPTION)
]

{ #category : 'accessing - structure variables' }
CurlForms >> option: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_OPTION put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlForms >> value [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_VALUE) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlForms >> value: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_VALUE put: anObject getHandle.
]
