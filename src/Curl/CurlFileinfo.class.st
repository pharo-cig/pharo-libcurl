Class {
	#name : 'CurlFileinfo',
	#superclass : 'CurlStructure',
	#classVars : [
		'OFFSET_B_DATA',
		'OFFSET_B_SIZE',
		'OFFSET_B_USED',
		'OFFSET_FILENAME',
		'OFFSET_FILETYPE',
		'OFFSET_FLAGS',
		'OFFSET_GID',
		'OFFSET_HARDLINKS',
		'OFFSET_PERM',
		'OFFSET_SIZE',
		'OFFSET_STRINGS',
		'OFFSET_TIME',
		'OFFSET_UID'
	],
	#category : 'Curl-Base',
	#package : 'Curl',
	#tag : 'Base'
}

{ #category : 'field definition' }
CurlFileinfo class >> fieldsDesc [

	^ #(
	char* filename;
	curlfiletype filetype;
	time_t time;
	uint perm;
	int uid;
	int gid;
	curl_off_t size;
	long hardlinks;
	curl_fileinfo_struct1 strings;
	uint flags;
	char* b_data;
	size_t b_size;
	size_t b_used
	)
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_data [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_B_DATA) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_data: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_B_DATA put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_size [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_B_SIZE
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_size: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_B_SIZE put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_used [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_B_USED
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> b_used: anObject [
	"This method was automatically generated"
	^handle platformSizeTAt: OFFSET_B_USED put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> filename [
	"This method was automatically generated"
	^ExternalData fromHandle: (handle pointerAt: OFFSET_FILENAME) type: ExternalType char asPointerType
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> filename: anObject [
	"This method was automatically generated"
	handle pointerAt: OFFSET_FILENAME put: anObject getHandle.
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> filetype [
	"This method was automatically generated"
	^Curlfiletype fromInteger: (handle unsignedLongAt: OFFSET_FILETYPE)
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> filetype: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_FILETYPE put: anObject value
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> flags [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_FLAGS
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> flags: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_FLAGS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> gid [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_GID
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> gid: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_GID put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> hardlinks [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_HARDLINKS
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> hardlinks: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_HARDLINKS put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> perm [
	"This method was automatically generated"
	^handle unsignedLongAt: OFFSET_PERM
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> perm: anObject [
	"This method was automatically generated"
	handle unsignedLongAt: OFFSET_PERM put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> size [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_SIZE
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> size: anObject [
	"This method was automatically generated"
	^handle platformLongAt: OFFSET_SIZE put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> strings [
	"This method was automatically generated"
	^ CurlFileinfoStruct1 fromHandle: (handle referenceStructAt: OFFSET_STRINGS length: CurlFileinfoStruct1 byteSize)
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> strings: anObject [
	"This method was automatically generated"
	handle structAt: OFFSET_STRINGS put: anObject getHandle length: CurlFileinfoStruct1 byteSize
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> time [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_TIME
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> time: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_TIME put: anObject
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> uid [
	"This method was automatically generated"
	^handle signedLongAt: OFFSET_UID
]

{ #category : 'accessing - structure variables' }
CurlFileinfo >> uid: anObject [
	"This method was automatically generated"
	handle signedLongAt: OFFSET_UID put: anObject
]
