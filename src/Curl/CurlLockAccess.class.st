Class {
	#name : 'CurlLockAccess',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURL_LOCK_ACCESS_LAST',
		'CURL_LOCK_ACCESS_NONE',
		'CURL_LOCK_ACCESS_SHARED',
		'CURL_LOCK_ACCESS_SINGLE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlLockAccess class >> CURL_LOCK_ACCESS_LAST [
	"This method was automatically generated"
	^ CURL_LOCK_ACCESS_LAST
]

{ #category : 'accessing enum' }
CurlLockAccess class >> CURL_LOCK_ACCESS_NONE [
	"This method was automatically generated"
	^ CURL_LOCK_ACCESS_NONE
]

{ #category : 'accessing enum' }
CurlLockAccess class >> CURL_LOCK_ACCESS_SHARED [
	"This method was automatically generated"
	^ CURL_LOCK_ACCESS_SHARED
]

{ #category : 'accessing enum' }
CurlLockAccess class >> CURL_LOCK_ACCESS_SINGLE [
	"This method was automatically generated"
	^ CURL_LOCK_ACCESS_SINGLE
]

{ #category : 'enum declaration' }
CurlLockAccess class >> enumDecl [

	^ #(
	CURL_LOCK_ACCESS_NONE 0
	CURL_LOCK_ACCESS_SHARED 1
	CURL_LOCK_ACCESS_SINGLE 2
	CURL_LOCK_ACCESS_LAST 3 )
]
