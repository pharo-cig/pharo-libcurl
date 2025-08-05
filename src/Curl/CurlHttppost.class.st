Class {
	#name : 'CurlHttppost',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_BUFFER',
		'OFFSET_BUFFERLENGTH',
		'OFFSET_CONTENTHEADER',
		'OFFSET_CONTENTLEN',
		'OFFSET_CONTENTS',
		'OFFSET_CONTENTSLENGTH',
		'OFFSET_CONTENTTYPE',
		'OFFSET_FLAGS',
		'OFFSET_MORE',
		'OFFSET_NAME',
		'OFFSET_NAMELENGTH',
		'OFFSET_NEXT',
		'OFFSET_SHOWFILENAME',
		'OFFSET_USERP'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlHttppost class >> fieldsDesc [

	^ #(
	curl_httppost* next;
	char* name;
	long namelength;
	char* contents;
	long contentslength;
	char* buffer;
	long bufferlength;
	char* contenttype;
	curl_slist* contentheader;
	curl_httppost* more;
	long flags;
	char* showfilename;
	void* userp;
	curl_off_t contentlen
	)
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> buffer [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_BUFFER) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> buffer: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_BUFFER put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> bufferlength [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_BUFFERLENGTH
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> bufferlength: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_BUFFERLENGTH put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentheader [
	"This method was automatically generated"
	^CurlSlist fromHandle: (handle pointerAt: OFFSET_CONTENTHEADER)
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentheader: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CONTENTHEADER put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentlen [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_CONTENTLEN
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentlen: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_CONTENTLEN put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contents [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_CONTENTS) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contents: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CONTENTS put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentslength [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_CONTENTSLENGTH
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contentslength: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_CONTENTSLENGTH put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contenttype [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_CONTENTTYPE) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> contenttype: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_CONTENTTYPE put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> flags [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_FLAGS
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> flags: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_FLAGS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> more [
	"This method was automatically generated"
	^CurlHttppost fromHandle: (handle pointerAt: OFFSET_MORE)
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> more: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_MORE put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> name [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_NAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> name: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> namelength [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_NAMELENGTH
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> namelength: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_NAMELENGTH put: anObject
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> next [
	"This method was automatically generated"
	^CurlHttppost fromHandle: (handle pointerAt: OFFSET_NEXT)
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> next: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_NEXT put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> showfilename [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_SHOWFILENAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> showfilename: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_SHOWFILENAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> userp [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_USERP) type: ExternalType void asPointerType
]

{ #category : 'accessing - structure variables' }
CurlHttppost >> userp: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_USERP put: anObject getHandle.
]
