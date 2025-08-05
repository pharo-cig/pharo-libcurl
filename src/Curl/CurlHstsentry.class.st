Class {
	#name : 'CurlHstsentry',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_EXPIRE',
		'OFFSET_INCLUDESUBDOMAINS',
		'OFFSET_NAME',
		'OFFSET_NAMELEN'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlHstsentry class >> fieldsDesc [

	^ #(
	char* name;
	size_t namelen;
	uint includeSubDomains;
	char_18 expire
	)
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> expire [
	"This method was automatically generated"
	^(FFIArray ofType: #FFICharacterType size: 18) fromHandle: (handle copyFrom: OFFSET_EXPIRE to: OFFSET_EXPIRE + 17)
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> expire: anObject [
	"This method was automatically generated"
	handle replaceFrom: OFFSET_EXPIRE to: OFFSET_EXPIRE + 17 with: anObject getHandle startingAt: 1
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> includeSubDomains [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_INCLUDESUBDOMAINS
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> includeSubDomains: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_INCLUDESUBDOMAINS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> namelen [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_NAMELEN
]

{ #category : 'accessing - structure variables' }
CurlHstsentry >> namelen: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_NAMELEN put: anObject
]
