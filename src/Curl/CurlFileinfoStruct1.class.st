Class {
	#name : 'CurlFileinfoStruct1',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_GROUP',
		'OFFSET_PERM',
		'OFFSET_TARGET',
		'OFFSET_TIME',
		'OFFSET_USER'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlFileinfoStruct1 class >> fieldsDesc [

	^ #(
	char* time;
	char* perm;
	char* user;
	char* group;
	char* target
	)
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> group [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_GROUP) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> group: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_GROUP put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> perm [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_PERM) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> perm: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_PERM put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> target [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_TARGET) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> target: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_TARGET put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> time [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_TIME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> time: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_TIME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> user [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_USER) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfoStruct1 >> user: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_USER put: anObject getHandle.
]
