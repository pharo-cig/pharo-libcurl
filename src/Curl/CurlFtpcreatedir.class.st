Class {
	#name : 'CurlFtpcreatedir',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLFTP_CREATE_DIR',
		'CURLFTP_CREATE_DIR_LAST',
		'CURLFTP_CREATE_DIR_NONE',
		'CURLFTP_CREATE_DIR_RETRY'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlFtpcreatedir class >> CURLFTP_CREATE_DIR [
	"This method was automatically generated"
	^ CURLFTP_CREATE_DIR
]

{ #category : 'accessing enum' }
CurlFtpcreatedir class >> CURLFTP_CREATE_DIR_LAST [
	"This method was automatically generated"
	^ CURLFTP_CREATE_DIR_LAST
]

{ #category : 'accessing enum' }
CurlFtpcreatedir class >> CURLFTP_CREATE_DIR_NONE [
	"This method was automatically generated"
	^ CURLFTP_CREATE_DIR_NONE
]

{ #category : 'accessing enum' }
CurlFtpcreatedir class >> CURLFTP_CREATE_DIR_RETRY [
	"This method was automatically generated"
	^ CURLFTP_CREATE_DIR_RETRY
]

{ #category : 'enum declaration' }
CurlFtpcreatedir class >> enumDecl [

	^ #(
	CURLFTP_CREATE_DIR_NONE 0
	CURLFTP_CREATE_DIR 1
	CURLFTP_CREATE_DIR_RETRY 2
	CURLFTP_CREATE_DIR_LAST 3 )
]
