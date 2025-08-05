Class {
	#name : 'Curliocmd',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLIOCMD_LAST',
		'CURLIOCMD_NOP',
		'CURLIOCMD_RESTARTREAD'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
Curliocmd class >> CURLIOCMD_LAST [
	"This method was automatically generated"
	^ CURLIOCMD_LAST
]

{ #category : 'accessing enum' }
Curliocmd class >> CURLIOCMD_NOP [
	"This method was automatically generated"
	^ CURLIOCMD_NOP
]

{ #category : 'accessing enum' }
Curliocmd class >> CURLIOCMD_RESTARTREAD [
	"This method was automatically generated"
	^ CURLIOCMD_RESTARTREAD
]

{ #category : 'enum declaration' }
Curliocmd class >> enumDecl [

	^ #(
	CURLIOCMD_NOP 0
	CURLIOCMD_RESTARTREAD 1
	CURLIOCMD_LAST 2 )
]
