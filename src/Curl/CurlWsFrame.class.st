Class {
	#name : 'CurlWsFrame',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_AGE',
		'OFFSET_BYTESLEFT',
		'OFFSET_FLAGS',
		'OFFSET_LEN',
		'OFFSET_OFFSET'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlWsFrame class >> fieldsDesc [

	^ #(
	int age;
	int flags;
	curl_off_t offset;
	curl_off_t bytesleft;
	size_t len
	)
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> age [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_AGE
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> age: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_AGE put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> bytesleft [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_BYTESLEFT
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> bytesleft: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_BYTESLEFT put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> flags [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_FLAGS
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> flags: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_FLAGS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> len [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> len: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_LEN put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> offset [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_OFFSET
]

{ #category : 'accessing - structure variables' }
CurlWsFrame >> offset: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_OFFSET put: anObject
]
