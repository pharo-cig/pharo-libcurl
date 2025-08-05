Class {
	#name : 'Curlfiletype',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLFILETYPE_DEVICE_BLOCK',
		'CURLFILETYPE_DEVICE_CHAR',
		'CURLFILETYPE_DIRECTORY',
		'CURLFILETYPE_DOOR',
		'CURLFILETYPE_FILE',
		'CURLFILETYPE_NAMEDPIPE',
		'CURLFILETYPE_SOCKET',
		'CURLFILETYPE_SYMLINK',
		'CURLFILETYPE_UNKNOWN'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_DEVICE_BLOCK [
	"This method was automatically generated"
	^ CURLFILETYPE_DEVICE_BLOCK
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_DEVICE_CHAR [
	"This method was automatically generated"
	^ CURLFILETYPE_DEVICE_CHAR
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_DIRECTORY [
	"This method was automatically generated"
	^ CURLFILETYPE_DIRECTORY
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_DOOR [
	"This method was automatically generated"
	^ CURLFILETYPE_DOOR
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_FILE [
	"This method was automatically generated"
	^ CURLFILETYPE_FILE
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_NAMEDPIPE [
	"This method was automatically generated"
	^ CURLFILETYPE_NAMEDPIPE
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_SOCKET [
	"This method was automatically generated"
	^ CURLFILETYPE_SOCKET
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_SYMLINK [
	"This method was automatically generated"
	^ CURLFILETYPE_SYMLINK
]

{ #category : 'accessing enum' }
Curlfiletype class >> CURLFILETYPE_UNKNOWN [
	"This method was automatically generated"
	^ CURLFILETYPE_UNKNOWN
]

{ #category : 'enum declaration' }
Curlfiletype class >> enumDecl [

	^ #(
	CURLFILETYPE_FILE 0
	CURLFILETYPE_DIRECTORY 1
	CURLFILETYPE_SYMLINK 2
	CURLFILETYPE_DEVICE_BLOCK 3
	CURLFILETYPE_DEVICE_CHAR 4
	CURLFILETYPE_NAMEDPIPE 5
	CURLFILETYPE_SOCKET 6
	CURLFILETYPE_DOOR 7
	CURLFILETYPE_UNKNOWN 8 )
]
