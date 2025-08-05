Class {
	#name : 'CurlSTScode',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSTS_DONE',
		'CURLSTS_FAIL',
		'CURLSTS_OK'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlSTScode class >> CURLSTS_DONE [
	"This method was automatically generated"
	^ CURLSTS_DONE
]

{ #category : 'accessing enum' }
CurlSTScode class >> CURLSTS_FAIL [
	"This method was automatically generated"
	^ CURLSTS_FAIL
]

{ #category : 'accessing enum' }
CurlSTScode class >> CURLSTS_OK [
	"This method was automatically generated"
	^ CURLSTS_OK
]

{ #category : 'enum declaration' }
CurlSTScode class >> enumDecl [

	^ #(
	CURLSTS_OK 0
	CURLSTS_DONE 1
	CURLSTS_FAIL 2 )
]
