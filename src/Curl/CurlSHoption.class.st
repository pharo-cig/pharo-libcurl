Class {
	#name : 'CurlSHoption',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSHOPT_LAST',
		'CURLSHOPT_LOCKFUNC',
		'CURLSHOPT_NONE',
		'CURLSHOPT_SHARE',
		'CURLSHOPT_UNLOCKFUNC',
		'CURLSHOPT_UNSHARE',
		'CURLSHOPT_USERDATA'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_LAST [
	"This method was automatically generated"
	^ CURLSHOPT_LAST
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_LOCKFUNC [
	"This method was automatically generated"
	^ CURLSHOPT_LOCKFUNC
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_NONE [
	"This method was automatically generated"
	^ CURLSHOPT_NONE
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_SHARE [
	"This method was automatically generated"
	^ CURLSHOPT_SHARE
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_UNLOCKFUNC [
	"This method was automatically generated"
	^ CURLSHOPT_UNLOCKFUNC
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_UNSHARE [
	"This method was automatically generated"
	^ CURLSHOPT_UNSHARE
]

{ #category : 'accessing enum' }
CurlSHoption class >> CURLSHOPT_USERDATA [
	"This method was automatically generated"
	^ CURLSHOPT_USERDATA
]

{ #category : 'enum declaration' }
CurlSHoption class >> enumDecl [

	^ #(
	CURLSHOPT_NONE 0
	CURLSHOPT_SHARE 1
	CURLSHOPT_UNSHARE 2
	CURLSHOPT_LOCKFUNC 3
	CURLSHOPT_UNLOCKFUNC 4
	CURLSHOPT_USERDATA 5
	CURLSHOPT_LAST 6 )
]
