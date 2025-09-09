Class {
	#name : 'CurlTypedef',
	#superclass : 'SharedPool',
	#classVars : [
		'CURL',
		'CURLFORMcode',
		'CURLHcode',
		'CURLINFO',
		'CURLM',
		'CURLMSG',
		'CURLMcode',
		'CURLMoption',
		'CURLMsg',
		'CURLMsg_union1',
		'CURLSH',
		'CURLSHcode',
		'CURLSHoption',
		'CURLSTScode',
		'CURLU',
		'CURLUPart',
		'CURLUcode',
		'CURL_NETRC_OPTION',
		'CURL_TLSAUTH',
		'Curl_URL',
		'__float128',
		'bool',
		'char_14',
		'char_18',
		'curl_TimeCond',
		'curl_blob',
		'curl_calloc_callback',
		'curl_certinfo',
		'curl_chunk_bgn_callback',
		'curl_chunk_end_callback',
		'curl_closepolicy',
		'curl_closesocket_callback',
		'curl_conv_callback',
		'curl_debug_callback',
		'curl_easyoption',
		'curl_easytype',
		'curl_fileinfo',
		'curl_fileinfo_struct1',
		'curl_fnmatch_callback',
		'curl_formget_callback',
		'curl_forms',
		'curl_free_callback',
		'curl_ftpauth',
		'curl_ftpccc',
		'curl_ftpcreatedir',
		'curl_ftpmethod',
		'curl_header',
		'curl_hstsentry',
		'curl_hstsread_callback',
		'curl_hstswrite_callback',
		'curl_httppost',
		'curl_index',
		'curl_infotype',
		'curl_ioctl_callback',
		'curl_khkey',
		'curl_khmatch',
		'curl_khstat',
		'curl_khtype',
		'curl_lock_access',
		'curl_lock_data',
		'curl_lock_function',
		'curl_malloc_callback',
		'curl_mime',
		'curl_mimepart',
		'curl_multi_timer_callback',
		'curl_off_t',
		'curl_opensocket_callback',
		'curl_prereq_callback',
		'curl_progress_callback',
		'curl_proxytype',
		'curl_push_callback',
		'curl_pushheaders',
		'curl_read_callback',
		'curl_realloc_callback',
		'curl_resolver_start_callback',
		'curl_seek_callback',
		'curl_slist',
		'curl_sockaddr',
		'curl_socket_callback',
		'curl_socket_t',
		'curl_socklen_t',
		'curl_sockopt_callback',
		'curl_sshhostkeycallback',
		'curl_sshkeycallback',
		'curl_ssl_backend',
		'curl_ssl_ctx_callback',
		'curl_sslbackend',
		'curl_ssls_export_cb',
		'curl_strdup_callback',
		'curl_tlssessioninfo',
		'curl_trailer_callback',
		'curl_unlock_function',
		'curl_usessl',
		'curl_version_info_data',
		'curl_waitfd',
		'curl_ws_frame',
		'curl_xferinfo_callback',
		'curlfiletype',
		'curliocmd',
		'curlioerr',
		'curlsocktype',
		'int16_t',
		'int32_t',
		'int64_t',
		'int8_t',
		'pid_t',
		'sa_family_t',
		'size_t',
		'sockaddr',
		'socklen_t',
		'time_t',
		'uint16_t',
		'uint32_t',
		'uint64_t',
		'uint8_t',
		'uintptr_t'
	],
	#category : 'Curl-Library',
	#package : 'Curl',
	#tag : 'Library'
}

{ #category : 'class initialization' }
CurlTypedef class >> initialize [

	uint16_t := #uint16.
	uint64_t := #uint64.
	uint8_t := #uint8.
	int32_t := #int32.
	uint32_t := #uint32.
	time_t := #int.
	pid_t := #int.
	__float128 := #float128.
	int8_t := #int8.
	int16_t := #int16.
	int64_t := #int64.
	bool := #Boolean.
	uintptr_t := #'void *'.
	sa_family_t := #ushort.
	socklen_t := #uint.
	char_14 := FFIArray ofType: 'char' size: 14 requestor: self.
	sockaddr := Sockaddr.
	curl_slist := CurlSlist.
	curl_socklen_t := socklen_t.
	curl_off_t := #long.
	CURL := #void.
	CURLSH := #void.
	curl_socket_t := #int.
	curl_sslbackend := CurlSslbackend.
	curl_httppost := CurlHttppost.
	curl_progress_callback := FFICallback.
	curl_xferinfo_callback := FFICallback.
	size_t := #void.
	curl_resolver_start_callback := FFICallback.
	curlfiletype := Curlfiletype.
	curl_fileinfo_struct1 := CurlFileinfoStruct1.
	curl_fileinfo := CurlFileinfo.
	curl_chunk_bgn_callback := FFICallback.
	curl_chunk_end_callback := FFICallback.
	curl_fnmatch_callback := FFICallback.
	curl_seek_callback := FFICallback.
	curl_read_callback := FFICallback.
	curl_trailer_callback := FFICallback.
	curlsocktype := Curlsocktype.
	curl_sockopt_callback := FFICallback.
	curl_sockaddr := CurlSockaddr.
	curl_opensocket_callback := FFICallback.
	curl_closesocket_callback := FFICallback.
	curlioerr := Curlioerr.
	curliocmd := Curliocmd.
	curl_ioctl_callback := FFICallback.
	curl_malloc_callback := FFICallback.
	curl_free_callback := FFICallback.
	curl_realloc_callback := FFICallback.
	curl_strdup_callback := FFICallback.
	curl_calloc_callback := FFICallback.
	curl_infotype := CurlInfotype.
	curl_debug_callback := FFICallback.
	curl_prereq_callback := FFICallback.
	curl_conv_callback := FFICallback.
	curl_ssl_ctx_callback := FFICallback.
	curl_proxytype := CurlProxytype.
	curl_khtype := CurlKhtype.
	curl_khkey := CurlKhkey.
	curl_khstat := CurlKhstat.
	curl_khmatch := CurlKhmatch.
	curl_sshkeycallback := FFICallback.
	curl_sshhostkeycallback := FFICallback.
	curl_usessl := CurlUsessl.
	curl_ftpccc := CurlFtpccc.
	curl_ftpauth := CurlFtpauth.
	curl_ftpcreatedir := CurlFtpcreatedir.
	curl_ftpmethod := CurlFtpmethod.
	char_18 := FFIArray ofType: 'char' size: 18 requestor: self.
	curl_hstsentry := CurlHstsentry.
	curl_index := CurlIndex.
	CURLSTScode := CurlSTScode.
	curl_hstsread_callback := FFICallback.
	curl_hstswrite_callback := FFICallback.
	CURL_NETRC_OPTION := CURLNETRCOPTION.
	CURL_TLSAUTH := CURLTLSAUTH.
	curl_TimeCond := CurlTimeCond.
	curl_mime := CurlMime.
	curl_mimepart := CurlMimepart.
	curl_forms := CurlForms.
	CURLFORMcode := CurlFORMcode.
	curl_formget_callback := FFICallback.
	curl_ssl_backend := CurlSslBackend.
	curl_certinfo := CurlCertinfo.
	curl_tlssessioninfo := CurlTlssessioninfo.
	CURLINFO := CurlINFO.
	curl_closepolicy := CurlClosepolicy.
	curl_lock_data := CurlLockData.
	curl_lock_access := CurlLockAccess.
	curl_lock_function := FFICallback.
	curl_unlock_function := FFICallback.
	CURLSHcode := CurlSHcode.
	CURLSHoption := CurlSHoption.
	curl_version_info_data := CurlVersionInfoData.
	curl_ssls_export_cb := #void.
	curl_blob := CurlBlob.
	CURLM := #void.
	CURLMcode := CurlMcode.
	CURLMSG := CurlMSG.
	CURLMsg_union1 := CurlMsgUnion1.
	CURLMsg := CurlMsg.
	curl_waitfd := CurlWaitfd.
	curl_socket_callback := FFICallback.
	curl_multi_timer_callback := FFICallback.
	CURLMoption := CurlMoption.
	curl_pushheaders := CurlPushheaders.
	curl_push_callback := FFICallback.
	CURLUcode := CurlUcode.
	CURLUPart := CurlUPart.
	Curl_URL := CurlURL.
	CURLU := CurlURL.
	curl_easytype := CurlEasytype.
	curl_easyoption := CurlEasyoption.
	curl_header := CurlHeader.
	CURLHcode := CurlHcode.
	curl_ws_frame := CurlWsFrame
]
