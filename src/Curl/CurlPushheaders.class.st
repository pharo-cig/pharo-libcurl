Class {
	#name : 'CurlPushheaders',
	#superclass : 'CurlBaseObject',
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'finalizing' }
CurlPushheaders >> dispose [

	self ffiCall: #(void curl_pushheaders_dispose(curl_pushheaders* self))
]
