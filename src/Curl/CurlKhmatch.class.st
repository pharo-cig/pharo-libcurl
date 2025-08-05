Class {
	#name : 'CurlKhmatch',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLKHMATCH_LAST',
		'CURLKHMATCH_MISMATCH',
		'CURLKHMATCH_MISSING',
		'CURLKHMATCH_OK'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlKhmatch class >> CURLKHMATCH_LAST [
	"This method was automatically generated"
	^ CURLKHMATCH_LAST
]

{ #category : 'accessing enum' }
CurlKhmatch class >> CURLKHMATCH_MISMATCH [
	"This method was automatically generated"
	^ CURLKHMATCH_MISMATCH
]

{ #category : 'accessing enum' }
CurlKhmatch class >> CURLKHMATCH_MISSING [
	"This method was automatically generated"
	^ CURLKHMATCH_MISSING
]

{ #category : 'accessing enum' }
CurlKhmatch class >> CURLKHMATCH_OK [
	"This method was automatically generated"
	^ CURLKHMATCH_OK
]

{ #category : 'enum declaration' }
CurlKhmatch class >> enumDecl [

	^ #(
	CURLKHMATCH_OK 0
	CURLKHMATCH_MISMATCH 1
	CURLKHMATCH_MISSING 2
	CURLKHMATCH_LAST 3 )
]
