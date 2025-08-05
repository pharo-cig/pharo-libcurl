Class {
	#name : 'CurlFtpccc',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLFTPSSL_CCC_ACTIVE',
		'CURLFTPSSL_CCC_LAST',
		'CURLFTPSSL_CCC_NONE',
		'CURLFTPSSL_CCC_PASSIVE'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlFtpccc class >> CURLFTPSSL_CCC_ACTIVE [
	"This method was automatically generated"
	^ CURLFTPSSL_CCC_ACTIVE
]

{ #category : 'accessing enum' }
CurlFtpccc class >> CURLFTPSSL_CCC_LAST [
	"This method was automatically generated"
	^ CURLFTPSSL_CCC_LAST
]

{ #category : 'accessing enum' }
CurlFtpccc class >> CURLFTPSSL_CCC_NONE [
	"This method was automatically generated"
	^ CURLFTPSSL_CCC_NONE
]

{ #category : 'accessing enum' }
CurlFtpccc class >> CURLFTPSSL_CCC_PASSIVE [
	"This method was automatically generated"
	^ CURLFTPSSL_CCC_PASSIVE
]

{ #category : 'enum declaration' }
CurlFtpccc class >> enumDecl [

	^ #(
	CURLFTPSSL_CCC_NONE 0
	CURLFTPSSL_CCC_PASSIVE 1
	CURLFTPSSL_CCC_ACTIVE 2
	CURLFTPSSL_CCC_LAST 3 )
]
