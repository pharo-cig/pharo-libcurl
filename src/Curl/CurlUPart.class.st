Class {
	#name : 'CurlUPart',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLUPART_FRAGMENT',
		'CURLUPART_HOST',
		'CURLUPART_OPTIONS',
		'CURLUPART_PASSWORD',
		'CURLUPART_PATH',
		'CURLUPART_PORT',
		'CURLUPART_QUERY',
		'CURLUPART_SCHEME',
		'CURLUPART_URL',
		'CURLUPART_USER',
		'CURLUPART_ZONEID'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_FRAGMENT [
	"This method was automatically generated"
	^ CURLUPART_FRAGMENT
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_HOST [
	"This method was automatically generated"
	^ CURLUPART_HOST
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_OPTIONS [
	"This method was automatically generated"
	^ CURLUPART_OPTIONS
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_PASSWORD [
	"This method was automatically generated"
	^ CURLUPART_PASSWORD
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_PATH [
	"This method was automatically generated"
	^ CURLUPART_PATH
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_PORT [
	"This method was automatically generated"
	^ CURLUPART_PORT
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_QUERY [
	"This method was automatically generated"
	^ CURLUPART_QUERY
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_SCHEME [
	"This method was automatically generated"
	^ CURLUPART_SCHEME
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_URL [
	"This method was automatically generated"
	^ CURLUPART_URL
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_USER [
	"This method was automatically generated"
	^ CURLUPART_USER
]

{ #category : 'accessing enum' }
CurlUPart class >> CURLUPART_ZONEID [
	"This method was automatically generated"
	^ CURLUPART_ZONEID
]

{ #category : 'enum declaration' }
CurlUPart class >> enumDecl [

	^ #(
	CURLUPART_URL 0
	CURLUPART_SCHEME 1
	CURLUPART_USER 2
	CURLUPART_PASSWORD 3
	CURLUPART_OPTIONS 4
	CURLUPART_HOST 5
	CURLUPART_PORT 6
	CURLUPART_PATH 7
	CURLUPART_QUERY 8
	CURLUPART_FRAGMENT 9
	CURLUPART_ZONEID 10 )
]
