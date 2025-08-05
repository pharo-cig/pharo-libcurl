Class {
	#name : 'Curlsocktype',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLSOCKTYPE_ACCEPT',
		'CURLSOCKTYPE_IPCXN',
		'CURLSOCKTYPE_LAST'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
Curlsocktype class >> CURLSOCKTYPE_ACCEPT [
	"This method was automatically generated"
	^ CURLSOCKTYPE_ACCEPT
]

{ #category : 'accessing enum' }
Curlsocktype class >> CURLSOCKTYPE_IPCXN [
	"This method was automatically generated"
	^ CURLSOCKTYPE_IPCXN
]

{ #category : 'accessing enum' }
Curlsocktype class >> CURLSOCKTYPE_LAST [
	"This method was automatically generated"
	^ CURLSOCKTYPE_LAST
]

{ #category : 'enum declaration' }
Curlsocktype class >> enumDecl [

	^ #(
	CURLSOCKTYPE_IPCXN 0
	CURLSOCKTYPE_ACCEPT 1
	CURLSOCKTYPE_LAST 2 )
]
