Class {
	#name : 'CurlWaitfd',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_EVENTS',
		'OFFSET_FD',
		'OFFSET_REVENTS'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlWaitfd class >> fieldsDesc [

	^ #(
	curl_socket_t fd;
	short events;
	short revents
	)
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> events [
	"This method was automatically generated"
	^handle signedShortAt: OFFSET_EVENTS
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> events: anObject [
	"This method was automatically generated"
	handle signedShortAt: OFFSET_EVENTS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> fd [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_FD
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> fd: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_FD put: anObject
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> revents [
	"This method was automatically generated"
	^handle signedShortAt: OFFSET_REVENTS
]

{ #category : 'accessing - structure variables' }
CurlWaitfd >> revents: anObject [
	"This method was automatically generated"
	handle signedShortAt: OFFSET_REVENTS put: anObject
]
