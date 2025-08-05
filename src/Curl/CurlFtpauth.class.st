Class {
	#name : 'CurlFtpauth',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLFTPAUTH_DEFAULT',
		'CURLFTPAUTH_LAST',
		'CURLFTPAUTH_SSL',
		'CURLFTPAUTH_TLS'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlFtpauth class >> CURLFTPAUTH_DEFAULT [
	"This method was automatically generated"
	^ CURLFTPAUTH_DEFAULT
]

{ #category : 'accessing enum' }
CurlFtpauth class >> CURLFTPAUTH_LAST [
	"This method was automatically generated"
	^ CURLFTPAUTH_LAST
]

{ #category : 'accessing enum' }
CurlFtpauth class >> CURLFTPAUTH_SSL [
	"This method was automatically generated"
	^ CURLFTPAUTH_SSL
]

{ #category : 'accessing enum' }
CurlFtpauth class >> CURLFTPAUTH_TLS [
	"This method was automatically generated"
	^ CURLFTPAUTH_TLS
]

{ #category : 'enum declaration' }
CurlFtpauth class >> enumDecl [

	^ #(
	CURLFTPAUTH_DEFAULT 0
	CURLFTPAUTH_SSL 1
	CURLFTPAUTH_TLS 2
	CURLFTPAUTH_LAST 3 )
]
