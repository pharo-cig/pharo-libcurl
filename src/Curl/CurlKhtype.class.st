Class {
	#name : 'CurlKhtype',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLKHTYPE_DSS',
		'CURLKHTYPE_ECDSA',
		'CURLKHTYPE_ED25519',
		'CURLKHTYPE_RSA',
		'CURLKHTYPE_RSA1',
		'CURLKHTYPE_UNKNOWN'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_DSS [
	"This method was automatically generated"
	^ CURLKHTYPE_DSS
]

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_ECDSA [
	"This method was automatically generated"
	^ CURLKHTYPE_ECDSA
]

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_ED25519 [
	"This method was automatically generated"
	^ CURLKHTYPE_ED25519
]

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_RSA [
	"This method was automatically generated"
	^ CURLKHTYPE_RSA
]

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_RSA1 [
	"This method was automatically generated"
	^ CURLKHTYPE_RSA1
]

{ #category : 'accessing enum' }
CurlKhtype class >> CURLKHTYPE_UNKNOWN [
	"This method was automatically generated"
	^ CURLKHTYPE_UNKNOWN
]

{ #category : 'enum declaration' }
CurlKhtype class >> enumDecl [

	^ #(
	CURLKHTYPE_UNKNOWN 0
	CURLKHTYPE_RSA1 1
	CURLKHTYPE_RSA 2
	CURLKHTYPE_DSS 3
	CURLKHTYPE_ECDSA 4
	CURLKHTYPE_ED25519 5 )
]
