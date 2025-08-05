Class {
	#name : 'CurlSockaddr',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_ADDR',
		'OFFSET_ADDRLEN',
		'OFFSET_FAMILY',
		'OFFSET_PROTOCOL',
		'OFFSET_SOCKTYPE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlSockaddr class >> fieldsDesc [

	^ #(
	int family;
	int socktype;
	int protocol;
	uint addrlen;
	sockaddr addr
	)
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> addr [
	"This method was automatically generated"
	^ Sockaddr fromHandle: (handle referenceStructAt: OFFSET_ADDR length: Sockaddr byteSize)
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> addr: anObject [
	"This method was automatically generated"
	handle structAt: OFFSET_ADDR put: anObject getHandle length: Sockaddr byteSize
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> addrlen [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_ADDRLEN
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> addrlen: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_ADDRLEN put: anObject
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> family [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_FAMILY
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> family: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_FAMILY put: anObject
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> protocol [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_PROTOCOL
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> protocol: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_PROTOCOL put: anObject
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> socktype [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_SOCKTYPE
]

{ #category : 'accessing - structure variables' }
CurlSockaddr >> socktype: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_SOCKTYPE put: anObject
]
