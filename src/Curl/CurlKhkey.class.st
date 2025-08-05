Class {
	#name : 'CurlKhkey',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_KEY',
		'OFFSET_KEYTYPE',
		'OFFSET_LEN'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlKhkey class >> fieldsDesc [

	^ #(
	char* key;
	size_t len;
	curl_khtype keytype
	)
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> key [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_KEY) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> key: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_KEY put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> keytype [
	"This method was automatically generated"
	^CurlKhtype fromInteger: (handle unsignedLongAt: OFFSET_KEYTYPE)
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> keytype: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_KEYTYPE put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> len [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN
]

{ #category : 'accessing - structure variables' }
CurlKhkey >> len: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN put: anObject
]
