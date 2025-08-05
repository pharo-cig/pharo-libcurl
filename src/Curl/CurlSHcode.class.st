Class {
	#name : 'CurlSHcode',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSHE_BAD_OPTION',
		'CURLSHE_INVALID',
		'CURLSHE_IN_USE',
		'CURLSHE_LAST',
		'CURLSHE_NOMEM',
		'CURLSHE_NOT_BUILT_IN',
		'CURLSHE_OK'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_BAD_OPTION [
	"This method was automatically generated"
	^ CURLSHE_BAD_OPTION
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_INVALID [
	"This method was automatically generated"
	^ CURLSHE_INVALID
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_IN_USE [
	"This method was automatically generated"
	^ CURLSHE_IN_USE
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_LAST [
	"This method was automatically generated"
	^ CURLSHE_LAST
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_NOMEM [
	"This method was automatically generated"
	^ CURLSHE_NOMEM
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_NOT_BUILT_IN [
	"This method was automatically generated"
	^ CURLSHE_NOT_BUILT_IN
]

{ #category : 'accessing enum' }
CurlSHcode class >> CURLSHE_OK [
	"This method was automatically generated"
	^ CURLSHE_OK
]

{ #category : 'enum declaration' }
CurlSHcode class >> enumDecl [

	^ #(
	CURLSHE_OK 0
	CURLSHE_BAD_OPTION 1
	CURLSHE_IN_USE 2
	CURLSHE_INVALID 3
	CURLSHE_NOMEM 4
	CURLSHE_NOT_BUILT_IN 5
	CURLSHE_LAST 6 )
]
