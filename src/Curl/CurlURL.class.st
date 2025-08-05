Class {
	#name : 'CurlURL',
	#superclass : 'CurlBaseObject',
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'finalizing' }
CurlURL >> dispose [

	self ffiCall: #(void Curl_URL_dispose(Curl_URL* self))
]
