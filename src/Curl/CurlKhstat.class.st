Class {
	#name : 'CurlKhstat',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLKHSTAT_DEFER',
		'CURLKHSTAT_FINE',
		'CURLKHSTAT_FINE_ADD_TO_FILE',
		'CURLKHSTAT_FINE_REPLACE',
		'CURLKHSTAT_LAST',
		'CURLKHSTAT_REJECT'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_DEFER [
	"This method was automatically generated"
	^ CURLKHSTAT_DEFER
]

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_FINE [
	"This method was automatically generated"
	^ CURLKHSTAT_FINE
]

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_FINE_ADD_TO_FILE [
	"This method was automatically generated"
	^ CURLKHSTAT_FINE_ADD_TO_FILE
]

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_FINE_REPLACE [
	"This method was automatically generated"
	^ CURLKHSTAT_FINE_REPLACE
]

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_LAST [
	"This method was automatically generated"
	^ CURLKHSTAT_LAST
]

{ #category : 'accessing enum' }
CurlKhstat class >> CURLKHSTAT_REJECT [
	"This method was automatically generated"
	^ CURLKHSTAT_REJECT
]

{ #category : 'enum declaration' }
CurlKhstat class >> enumDecl [

	^ #(
	CURLKHSTAT_FINE_ADD_TO_FILE 0
	CURLKHSTAT_FINE 1
	CURLKHSTAT_REJECT 2
	CURLKHSTAT_DEFER 3
	CURLKHSTAT_FINE_REPLACE 4
	CURLKHSTAT_LAST 5 )
]
