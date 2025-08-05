Class {
	#name : 'CurlFtpmethod',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLFTPMETHOD_DEFAULT',
		'CURLFTPMETHOD_LAST',
		'CURLFTPMETHOD_MULTICWD',
		'CURLFTPMETHOD_NOCWD',
		'CURLFTPMETHOD_SINGLECWD'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlFtpmethod class >> CURLFTPMETHOD_DEFAULT [
	"This method was automatically generated"
	^ CURLFTPMETHOD_DEFAULT
]

{ #category : 'accessing enum' }
CurlFtpmethod class >> CURLFTPMETHOD_LAST [
	"This method was automatically generated"
	^ CURLFTPMETHOD_LAST
]

{ #category : 'accessing enum' }
CurlFtpmethod class >> CURLFTPMETHOD_MULTICWD [
	"This method was automatically generated"
	^ CURLFTPMETHOD_MULTICWD
]

{ #category : 'accessing enum' }
CurlFtpmethod class >> CURLFTPMETHOD_NOCWD [
	"This method was automatically generated"
	^ CURLFTPMETHOD_NOCWD
]

{ #category : 'accessing enum' }
CurlFtpmethod class >> CURLFTPMETHOD_SINGLECWD [
	"This method was automatically generated"
	^ CURLFTPMETHOD_SINGLECWD
]

{ #category : 'enum declaration' }
CurlFtpmethod class >> enumDecl [

	^ #(
	CURLFTPMETHOD_DEFAULT 0
	CURLFTPMETHOD_MULTICWD 1
	CURLFTPMETHOD_NOCWD 2
	CURLFTPMETHOD_SINGLECWD 3
	CURLFTPMETHOD_LAST 4 )
]
