Class {
	#name : 'CurlMime',
	#superclass : 'CurlBaseObject',
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'finalizing' }
CurlMime >> dispose [

	self ffiCall: #(void curl_mime_dispose(curl_mime* self))
]
