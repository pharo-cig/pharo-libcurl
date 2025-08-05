Class {
	#name : 'CurlCertinfo',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_CERTINFO',
		'OFFSET_NUM_OF_CERTS'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlCertinfo class >> fieldsDesc [

	^ #(
	int num_of_certs;
	curl_slist** certinfo
	)
]

{ #category : 'accessing - structure variables' }
CurlCertinfo >> certinfo [
	"This method was automatically generated"
	^CurlSlist fromHandle: (handle pointerAt: OFFSET_CERTINFO)
]

{ #category : 'accessing - structure variables' }
CurlCertinfo >> certinfo: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CERTINFO put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlCertinfo >> num_of_certs [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_NUM_OF_CERTS
]

{ #category : 'accessing - structure variables' }
CurlCertinfo >> num_of_certs: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_NUM_OF_CERTS put: anObject
]
