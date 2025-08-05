Class {
	#name : 'CurlMoption',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLMOPT_CHUNK_LENGTH_PENALTY_SIZE',
		'CURLMOPT_CONTENT_LENGTH_PENALTY_SIZE',
		'CURLMOPT_LASTENTRY',
		'CURLMOPT_MAXCONNECTS',
		'CURLMOPT_MAX_CONCURRENT_STREAMS',
		'CURLMOPT_MAX_HOST_CONNECTIONS',
		'CURLMOPT_MAX_PIPELINE_LENGTH',
		'CURLMOPT_MAX_TOTAL_CONNECTIONS',
		'CURLMOPT_PIPELINING',
		'CURLMOPT_PIPELINING_SERVER_BL',
		'CURLMOPT_PIPELINING_SITE_BL',
		'CURLMOPT_PUSHDATA',
		'CURLMOPT_PUSHFUNCTION',
		'CURLMOPT_SOCKETDATA',
		'CURLMOPT_SOCKETFUNCTION',
		'CURLMOPT_TIMERDATA',
		'CURLMOPT_TIMERFUNCTION'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_CHUNK_LENGTH_PENALTY_SIZE [
	"This method was automatically generated"
	^ CURLMOPT_CHUNK_LENGTH_PENALTY_SIZE
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_CONTENT_LENGTH_PENALTY_SIZE [
	"This method was automatically generated"
	^ CURLMOPT_CONTENT_LENGTH_PENALTY_SIZE
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_LASTENTRY [
	"This method was automatically generated"
	^ CURLMOPT_LASTENTRY
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_MAXCONNECTS [
	"This method was automatically generated"
	^ CURLMOPT_MAXCONNECTS
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_MAX_CONCURRENT_STREAMS [
	"This method was automatically generated"
	^ CURLMOPT_MAX_CONCURRENT_STREAMS
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_MAX_HOST_CONNECTIONS [
	"This method was automatically generated"
	^ CURLMOPT_MAX_HOST_CONNECTIONS
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_MAX_PIPELINE_LENGTH [
	"This method was automatically generated"
	^ CURLMOPT_MAX_PIPELINE_LENGTH
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_MAX_TOTAL_CONNECTIONS [
	"This method was automatically generated"
	^ CURLMOPT_MAX_TOTAL_CONNECTIONS
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_PIPELINING [
	"This method was automatically generated"
	^ CURLMOPT_PIPELINING
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_PIPELINING_SERVER_BL [
	"This method was automatically generated"
	^ CURLMOPT_PIPELINING_SERVER_BL
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_PIPELINING_SITE_BL [
	"This method was automatically generated"
	^ CURLMOPT_PIPELINING_SITE_BL
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_PUSHDATA [
	"This method was automatically generated"
	^ CURLMOPT_PUSHDATA
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_PUSHFUNCTION [
	"This method was automatically generated"
	^ CURLMOPT_PUSHFUNCTION
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_SOCKETDATA [
	"This method was automatically generated"
	^ CURLMOPT_SOCKETDATA
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_SOCKETFUNCTION [
	"This method was automatically generated"
	^ CURLMOPT_SOCKETFUNCTION
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_TIMERDATA [
	"This method was automatically generated"
	^ CURLMOPT_TIMERDATA
]

{ #category : 'accessing enum' }
CurlMoption class >> CURLMOPT_TIMERFUNCTION [
	"This method was automatically generated"
	^ CURLMOPT_TIMERFUNCTION
]

{ #category : 'enum declaration' }
CurlMoption class >> enumDecl [

	^ #(
	CURLMOPT_SOCKETFUNCTION 20001
	CURLMOPT_SOCKETDATA 10002
	CURLMOPT_PIPELINING 3
	CURLMOPT_TIMERFUNCTION 20004
	CURLMOPT_TIMERDATA 10005
	CURLMOPT_MAXCONNECTS 6
	CURLMOPT_MAX_HOST_CONNECTIONS 7
	CURLMOPT_MAX_PIPELINE_LENGTH 8
	CURLMOPT_CONTENT_LENGTH_PENALTY_SIZE 30009
	CURLMOPT_CHUNK_LENGTH_PENALTY_SIZE 30010
	CURLMOPT_PIPELINING_SITE_BL 10011
	CURLMOPT_PIPELINING_SERVER_BL 10012
	CURLMOPT_MAX_TOTAL_CONNECTIONS 13
	CURLMOPT_PUSHFUNCTION 20014
	CURLMOPT_PUSHDATA 10015
	CURLMOPT_MAX_CONCURRENT_STREAMS 16
	CURLMOPT_LASTENTRY 17 )
]
