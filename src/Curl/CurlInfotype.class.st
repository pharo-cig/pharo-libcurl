Class {
	#name : 'CurlInfotype',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLINFO_DATA_IN',
		'CURLINFO_DATA_OUT',
		'CURLINFO_END',
		'CURLINFO_HEADER_IN',
		'CURLINFO_HEADER_OUT',
		'CURLINFO_SSL_DATA_IN',
		'CURLINFO_SSL_DATA_OUT',
		'CURLINFO_TEXT'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_DATA_IN [
	"This method was automatically generated"
	^ CURLINFO_DATA_IN
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_DATA_OUT [
	"This method was automatically generated"
	^ CURLINFO_DATA_OUT
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_END [
	"This method was automatically generated"
	^ CURLINFO_END
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_HEADER_IN [
	"This method was automatically generated"
	^ CURLINFO_HEADER_IN
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_HEADER_OUT [
	"This method was automatically generated"
	^ CURLINFO_HEADER_OUT
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_SSL_DATA_IN [
	"This method was automatically generated"
	^ CURLINFO_SSL_DATA_IN
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_SSL_DATA_OUT [
	"This method was automatically generated"
	^ CURLINFO_SSL_DATA_OUT
]

{ #category : 'accessing enum' }
CurlInfotype class >> CURLINFO_TEXT [
	"This method was automatically generated"
	^ CURLINFO_TEXT
]

{ #category : 'enum declaration' }
CurlInfotype class >> enumDecl [

	^ #(
	CURLINFO_TEXT 0
	CURLINFO_HEADER_IN 1
	CURLINFO_HEADER_OUT 2
	CURLINFO_DATA_IN 3
	CURLINFO_DATA_OUT 4
	CURLINFO_SSL_DATA_IN 5
	CURLINFO_SSL_DATA_OUT 6
	CURLINFO_END 7 )
]
