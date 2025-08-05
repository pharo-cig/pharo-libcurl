Class {
	#name : 'CurlMcode',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLM_ABORTED_BY_CALLBACK',
		'CURLM_ADDED_ALREADY',
		'CURLM_BAD_EASY_HANDLE',
		'CURLM_BAD_FUNCTION_ARGUMENT',
		'CURLM_BAD_HANDLE',
		'CURLM_BAD_SOCKET',
		'CURLM_CALL_MULTI_PERFORM',
		'CURLM_INTERNAL_ERROR',
		'CURLM_LAST',
		'CURLM_OK',
		'CURLM_OUT_OF_MEMORY',
		'CURLM_RECURSIVE_API_CALL',
		'CURLM_UNKNOWN_OPTION',
		'CURLM_UNRECOVERABLE_POLL',
		'CURLM_WAKEUP_FAILURE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_ABORTED_BY_CALLBACK [
	"This method was automatically generated"
	^ CURLM_ABORTED_BY_CALLBACK
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_ADDED_ALREADY [
	"This method was automatically generated"
	^ CURLM_ADDED_ALREADY
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_BAD_EASY_HANDLE [
	"This method was automatically generated"
	^ CURLM_BAD_EASY_HANDLE
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_BAD_FUNCTION_ARGUMENT [
	"This method was automatically generated"
	^ CURLM_BAD_FUNCTION_ARGUMENT
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_BAD_HANDLE [
	"This method was automatically generated"
	^ CURLM_BAD_HANDLE
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_BAD_SOCKET [
	"This method was automatically generated"
	^ CURLM_BAD_SOCKET
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_CALL_MULTI_PERFORM [
	"This method was automatically generated"
	^ CURLM_CALL_MULTI_PERFORM
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_INTERNAL_ERROR [
	"This method was automatically generated"
	^ CURLM_INTERNAL_ERROR
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_LAST [
	"This method was automatically generated"
	^ CURLM_LAST
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_OK [
	"This method was automatically generated"
	^ CURLM_OK
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_OUT_OF_MEMORY [
	"This method was automatically generated"
	^ CURLM_OUT_OF_MEMORY
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_RECURSIVE_API_CALL [
	"This method was automatically generated"
	^ CURLM_RECURSIVE_API_CALL
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_UNKNOWN_OPTION [
	"This method was automatically generated"
	^ CURLM_UNKNOWN_OPTION
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_UNRECOVERABLE_POLL [
	"This method was automatically generated"
	^ CURLM_UNRECOVERABLE_POLL
]

{ #category : 'accessing enum' }
CurlMcode class >> CURLM_WAKEUP_FAILURE [
	"This method was automatically generated"
	^ CURLM_WAKEUP_FAILURE
]

{ #category : 'enum declaration' }
CurlMcode class >> enumDecl [

	^ #(
	CURLM_CALL_MULTI_PERFORM -1
	CURLM_OK 0
	CURLM_BAD_HANDLE 1
	CURLM_BAD_EASY_HANDLE 2
	CURLM_OUT_OF_MEMORY 3
	CURLM_INTERNAL_ERROR 4
	CURLM_BAD_SOCKET 5
	CURLM_UNKNOWN_OPTION 6
	CURLM_ADDED_ALREADY 7
	CURLM_RECURSIVE_API_CALL 8
	CURLM_WAKEUP_FAILURE 9
	CURLM_BAD_FUNCTION_ARGUMENT 10
	CURLM_ABORTED_BY_CALLBACK 11
	CURLM_UNRECOVERABLE_POLL 12
	CURLM_LAST 13 )
]
