Class {
	#name : 'CurlClosepolicy',
	#superclass : 'CurlEnumeration',
	#classVars : [
		'CURLCLOSEPOLICY_CALLBACK',
		'CURLCLOSEPOLICY_LAST',
		'CURLCLOSEPOLICY_LEAST_RECENTLY_USED',
		'CURLCLOSEPOLICY_LEAST_TRAFFIC',
		'CURLCLOSEPOLICY_NONE',
		'CURLCLOSEPOLICY_OLDEST',
		'CURLCLOSEPOLICY_SLOWEST'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_CALLBACK [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_CALLBACK
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_LAST [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_LAST
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_LEAST_RECENTLY_USED [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_LEAST_RECENTLY_USED
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_LEAST_TRAFFIC [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_LEAST_TRAFFIC
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_NONE [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_NONE
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_OLDEST [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_OLDEST
]

{ #category : 'accessing enum' }
CurlClosepolicy class >> CURLCLOSEPOLICY_SLOWEST [
	"This method was automatically generated"
	^ CURLCLOSEPOLICY_SLOWEST
]

{ #category : 'enum declaration' }
CurlClosepolicy class >> enumDecl [

	^ #(
	CURLCLOSEPOLICY_NONE 0
	CURLCLOSEPOLICY_OLDEST 1
	CURLCLOSEPOLICY_LEAST_RECENTLY_USED 2
	CURLCLOSEPOLICY_LEAST_TRAFFIC 3
	CURLCLOSEPOLICY_SLOWEST 4
	CURLCLOSEPOLICY_CALLBACK 5
	CURLCLOSEPOLICY_LAST 6 )
]
