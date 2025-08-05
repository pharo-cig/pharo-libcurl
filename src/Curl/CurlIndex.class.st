Class {
	#name : 'CurlIndex',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_INDEX',
		'OFFSET_TOTAL'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlIndex class >> fieldsDesc [

	^ #(
	size_t index;
	size_t total
	)
]

{ #category : 'accessing - structure variables' }
CurlIndex >> index [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_INDEX
]

{ #category : 'accessing - structure variables' }
CurlIndex >> index: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_INDEX put: anObject
]

{ #category : 'accessing - structure variables' }
CurlIndex >> total [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_TOTAL
]

{ #category : 'accessing - structure variables' }
CurlIndex >> total: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_TOTAL put: anObject
]
