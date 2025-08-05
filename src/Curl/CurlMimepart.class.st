Class {
	#name : 'CurlMimepart',
	#superclass : 'CurlBaseObject',
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'finalizing' }
CurlMimepart >> dispose [

	self ffiCall: #(void curl_mimepart_dispose(curl_mimepart* self))
]
