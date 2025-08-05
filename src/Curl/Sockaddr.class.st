Class {
	#name : 'Sockaddr',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_SA_DATA',
		'OFFSET_SA_FAMILY'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
Sockaddr class >> fieldsDesc [

	^ #(
	sa_family_t sa_family;
	char_14 sa_data
	)
]

{ #category : 'accessing - structure variables' }
Sockaddr >> sa_data [
	"This method was automatically generated"
	^(FFIArray ofType: #FFICharacterType size: 14) fromHandle: (handle copyFrom: OFFSET_SA_DATA to: OFFSET_SA_DATA + 13)
]

{ #category : 'accessing - structure variables' }
Sockaddr >> sa_data: anObject [
	"This method was automatically generated"
	handle replaceFrom: OFFSET_SA_DATA to: OFFSET_SA_DATA + 13 with: anObject getHandle startingAt: 1
]

{ #category : 'accessing - structure variables' }
Sockaddr >> sa_family [
	"This method was automatically generated"
	^handle unsignedShortAt: OFFSET_SA_FAMILY
]

{ #category : 'accessing - structure variables' }
Sockaddr >> sa_family: anObject [
	"This method was automatically generated"
	handle unsignedShortAt: OFFSET_SA_FAMILY put: anObject
]
