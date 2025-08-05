Class {
	#name : 'CurlMSG',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLMSG_DONE',
		'CURLMSG_LAST',
		'CURLMSG_NONE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlMSG class >> CURLMSG_DONE [
	"This method was automatically generated"
	^ CURLMSG_DONE
]

{ #category : 'accessing enum' }
CurlMSG class >> CURLMSG_LAST [
	"This method was automatically generated"
	^ CURLMSG_LAST
]

{ #category : 'accessing enum' }
CurlMSG class >> CURLMSG_NONE [
	"This method was automatically generated"
	^ CURLMSG_NONE
]

{ #category : 'enum declaration' }
CurlMSG class >> enumDecl [

	^ #(
	CURLMSG_NONE 0
	CURLMSG_DONE 1
	CURLMSG_LAST 2 )
]
