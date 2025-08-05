Class {
	#name : 'CurlBaseObject',
	#superclass : 'FFIOpaqueObject',
	#traits : 'LibTCurl',
	#classTraits : 'LibTCurl classTrait',
	#pools : [
		'CurlTypedef'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'finalization' }
CurlBaseObject >> autoRelease [
	
	FinalizationRegistry default add: self
]

{ #category : 'finalization' }
CurlBaseObject >> dispose [
	
	self subclassResponsibility
]

{ #category : 'finalization' }
CurlBaseObject >> finalize [
	
	self dispose.
	handle beNull
]

{ #category : 'initialization' }
CurlBaseObject >> initialize [
	"do nothing (prevent initialize to set the handle)"
]
