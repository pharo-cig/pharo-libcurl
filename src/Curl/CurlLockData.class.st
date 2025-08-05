Class {
	#name : 'CurlLockData',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURL_LOCK_DATA_CONNECT',
		'CURL_LOCK_DATA_COOKIE',
		'CURL_LOCK_DATA_DNS',
		'CURL_LOCK_DATA_HSTS',
		'CURL_LOCK_DATA_LAST',
		'CURL_LOCK_DATA_NONE',
		'CURL_LOCK_DATA_PSL',
		'CURL_LOCK_DATA_SHARE',
		'CURL_LOCK_DATA_SSL_SESSION'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_CONNECT [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_CONNECT
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_COOKIE [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_COOKIE
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_DNS [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_DNS
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_HSTS [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_HSTS
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_LAST [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_LAST
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_NONE [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_NONE
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_PSL [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_PSL
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_SHARE [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_SHARE
]

{ #category : 'accessing enum' }
CurlLockData class >> CURL_LOCK_DATA_SSL_SESSION [
	"This method was automatically generated"
	^ CURL_LOCK_DATA_SSL_SESSION
]

{ #category : 'enum declaration' }
CurlLockData class >> enumDecl [

	^ #(
	CURL_LOCK_DATA_NONE 0
	CURL_LOCK_DATA_SHARE 1
	CURL_LOCK_DATA_COOKIE 2
	CURL_LOCK_DATA_DNS 3
	CURL_LOCK_DATA_SSL_SESSION 4
	CURL_LOCK_DATA_CONNECT 5
	CURL_LOCK_DATA_PSL 6
	CURL_LOCK_DATA_HSTS 7
	CURL_LOCK_DATA_LAST 8 )
]
