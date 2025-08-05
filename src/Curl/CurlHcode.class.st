Class {
	#name : 'CurlHcode',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLHE_BADINDEX',
		'CURLHE_BAD_ARGUMENT',
		'CURLHE_MISSING',
		'CURLHE_NOHEADERS',
		'CURLHE_NOREQUEST',
		'CURLHE_NOT_BUILT_IN',
		'CURLHE_OK',
		'CURLHE_OUT_OF_MEMORY'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_BADINDEX [
	"This method was automatically generated"
	^ CURLHE_BADINDEX
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_BAD_ARGUMENT [
	"This method was automatically generated"
	^ CURLHE_BAD_ARGUMENT
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_MISSING [
	"This method was automatically generated"
	^ CURLHE_MISSING
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_NOHEADERS [
	"This method was automatically generated"
	^ CURLHE_NOHEADERS
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_NOREQUEST [
	"This method was automatically generated"
	^ CURLHE_NOREQUEST
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_NOT_BUILT_IN [
	"This method was automatically generated"
	^ CURLHE_NOT_BUILT_IN
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_OK [
	"This method was automatically generated"
	^ CURLHE_OK
]

{ #category : 'accessing enum' }
CurlHcode class >> CURLHE_OUT_OF_MEMORY [
	"This method was automatically generated"
	^ CURLHE_OUT_OF_MEMORY
]

{ #category : 'enum declaration' }
CurlHcode class >> enumDecl [

	^ #(
	CURLHE_OK 0
	CURLHE_BADINDEX 1
	CURLHE_MISSING 2
	CURLHE_NOHEADERS 3
	CURLHE_NOREQUEST 4
	CURLHE_OUT_OF_MEMORY 5
	CURLHE_BAD_ARGUMENT 6
	CURLHE_NOT_BUILT_IN 7 )
]
