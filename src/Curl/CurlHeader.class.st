Class {
	#name : 'CurlHeader',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_AMOUNT',
		'OFFSET_ANCHOR',
		'OFFSET_INDEX',
		'OFFSET_NAME',
		'OFFSET_ORIGIN',
		'OFFSET_VALUE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlHeader class >> fieldsDesc [

	^ #(
	char* name;
	char* value;
	size_t amount;
	size_t index;
	uint origin;
	void* anchor
	)
]

{ #category : 'accessing - structure variables' }
CurlHeader >> amount [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_AMOUNT
]

{ #category : 'accessing - structure variables' }
CurlHeader >> amount: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_AMOUNT put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHeader >> anchor [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_ANCHOR) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHeader >> anchor: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_ANCHOR put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHeader >> index [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_INDEX
]

{ #category : 'accessing - structure variables' }
CurlHeader >> index: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_INDEX put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHeader >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHeader >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHeader >> origin [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_ORIGIN
]

{ #category : 'accessing - structure variables' }
CurlHeader >> origin: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_ORIGIN put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHeader >> value [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_VALUE) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHeader >> value: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_VALUE put: anObject getHandle.
]
