Class {
	#name : 'Curlioerr',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLIOE_FAILRESTART',
		'CURLIOE_LAST',
		'CURLIOE_OK',
		'CURLIOE_UNKNOWNCMD'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
Curlioerr class >> CURLIOE_FAILRESTART [
	"This method was automatically generated"
	^ CURLIOE_FAILRESTART
]

{ #category : 'accessing enum' }
Curlioerr class >> CURLIOE_LAST [
	"This method was automatically generated"
	^ CURLIOE_LAST
]

{ #category : 'accessing enum' }
Curlioerr class >> CURLIOE_OK [
	"This method was automatically generated"
	^ CURLIOE_OK
]

{ #category : 'accessing enum' }
Curlioerr class >> CURLIOE_UNKNOWNCMD [
	"This method was automatically generated"
	^ CURLIOE_UNKNOWNCMD
]

{ #category : 'enum declaration' }
Curlioerr class >> enumDecl [

	^ #(
	CURLIOE_OK 0
	CURLIOE_UNKNOWNCMD 1
	CURLIOE_FAILRESTART 2
	CURLIOE_LAST 3 )
]
