Class {
	#name : 'CurlFORMcode',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURL_FORMADD_DISABLED',
		'CURL_FORMADD_ILLEGAL_ARRAY',
		'CURL_FORMADD_INCOMPLETE',
		'CURL_FORMADD_LAST',
		'CURL_FORMADD_MEMORY',
		'CURL_FORMADD_NULL',
		'CURL_FORMADD_OK',
		'CURL_FORMADD_OPTION_TWICE',
		'CURL_FORMADD_UNKNOWN_OPTION'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_DISABLED [
	"This method was automatically generated"
	^ CURL_FORMADD_DISABLED
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_ILLEGAL_ARRAY [
	"This method was automatically generated"
	^ CURL_FORMADD_ILLEGAL_ARRAY
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_INCOMPLETE [
	"This method was automatically generated"
	^ CURL_FORMADD_INCOMPLETE
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_LAST [
	"This method was automatically generated"
	^ CURL_FORMADD_LAST
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_MEMORY [
	"This method was automatically generated"
	^ CURL_FORMADD_MEMORY
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_NULL [
	"This method was automatically generated"
	^ CURL_FORMADD_NULL
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_OK [
	"This method was automatically generated"
	^ CURL_FORMADD_OK
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_OPTION_TWICE [
	"This method was automatically generated"
	^ CURL_FORMADD_OPTION_TWICE
]

{ #category : 'accessing enum' }
CurlFORMcode class >> CURL_FORMADD_UNKNOWN_OPTION [
	"This method was automatically generated"
	^ CURL_FORMADD_UNKNOWN_OPTION
]

{ #category : 'enum declaration' }
CurlFORMcode class >> enumDecl [

	^ #(
	CURL_FORMADD_OK 0
	CURL_FORMADD_MEMORY 1
	CURL_FORMADD_OPTION_TWICE 2
	CURL_FORMADD_NULL 3
	CURL_FORMADD_UNKNOWN_OPTION 4
	CURL_FORMADD_INCOMPLETE 5
	CURL_FORMADD_ILLEGAL_ARRAY 6
	CURL_FORMADD_DISABLED 7
	CURL_FORMADD_LAST 8 )
]
