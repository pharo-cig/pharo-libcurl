Class {
	#name : 'CurlConstants',
	#superclass : 'SharedPool',
	#classVars : [
		'CURLALTSVC_H1',
		'CURLALTSVC_H2',
		'CURLALTSVC_H3',
		'CURLALTSVC_READONLYFILE',
		'CURLAUTH_ANY',
		'CURLAUTH_ANYSAFE',
		'CURLAUTH_AWS_SIGV4',
		'CURLAUTH_BASIC',
		'CURLAUTH_BEARER',
		'CURLAUTH_DIGEST',
		'CURLAUTH_DIGEST_IE',
		'CURLAUTH_GSSAPI',
		'CURLAUTH_GSSNEGOTIATE',
		'CURLAUTH_NEGOTIATE',
		'CURLAUTH_NONE',
		'CURLAUTH_NTLM',
		'CURLAUTH_NTLM_WB',
		'CURLAUTH_ONLY',
		'CURLE_ALREADY_COMPLETE',
		'CURLE_BAD_CALLING_ORDER',
		'CURLE_BAD_PASSWORD_ENTERED',
		'CURLE_CONV_FAILED',
		'CURLE_CONV_REQD',
		'CURLE_FTP_ACCESS_DENIED',
		'CURLE_FTP_BAD_DOWNLOAD_RESUME',
		'CURLE_FTP_CANT_RECONNECT',
		'CURLE_FTP_COULDNT_GET_SIZE',
		'CURLE_FTP_COULDNT_SET_ASCII',
		'CURLE_FTP_COULDNT_SET_BINARY',
		'CURLE_FTP_COULDNT_STOR_FILE',
		'CURLE_FTP_PARTIAL_FILE',
		'CURLE_FTP_QUOTE_ERROR',
		'CURLE_FTP_SSL_FAILED',
		'CURLE_FTP_USER_PASSWORD_INCORRECT',
		'CURLE_FTP_WEIRD_SERVER_REPLY',
		'CURLE_FTP_WEIRD_USER_REPLY',
		'CURLE_FTP_WRITE_ERROR',
		'CURLE_FUNCTION_NOT_FOUND',
		'CURLE_HTTP_NOT_FOUND',
		'CURLE_HTTP_PORT_FAILED',
		'CURLE_HTTP_POST_ERROR',
		'CURLE_HTTP_RANGE_ERROR',
		'CURLE_LDAP_INVALID_URL',
		'CURLE_LIBRARY_NOT_FOUND',
		'CURLE_MALFORMAT_USER',
		'CURLE_OBSOLETE',
		'CURLE_OBSOLETE10',
		'CURLE_OBSOLETE12',
		'CURLE_OBSOLETE16',
		'CURLE_OPERATION_TIMEOUTED',
		'CURLE_SHARE_IN_USE',
		'CURLE_SSL_CACERT',
		'CURLE_SSL_PEER_CERTIFICATE',
		'CURLE_TELNET_OPTION_SYNTAX',
		'CURLE_TFTP_DISKFULL',
		'CURLE_TFTP_EXISTS',
		'CURLE_UNKNOWN_TELNET_OPTION',
		'CURLE_URL_MALFORMAT_USER',
		'CURLFINFOFLAG_KNOWN_FILENAME',
		'CURLFINFOFLAG_KNOWN_FILETYPE',
		'CURLFINFOFLAG_KNOWN_GID',
		'CURLFINFOFLAG_KNOWN_HLINKCOUNT',
		'CURLFINFOFLAG_KNOWN_PERM',
		'CURLFINFOFLAG_KNOWN_SIZE',
		'CURLFINFOFLAG_KNOWN_TIME',
		'CURLFINFOFLAG_KNOWN_UID',
		'CURLFOLLOW_ALL',
		'CURLFOLLOW_FIRSTONLY',
		'CURLFOLLOW_OBEYCODE',
		'CURLFTPSSL_ALL',
		'CURLFTPSSL_CONTROL',
		'CURLFTPSSL_LAST',
		'CURLFTPSSL_NONE',
		'CURLFTPSSL_TRY',
		'CURLGSSAPI_DELEGATION_FLAG',
		'CURLGSSAPI_DELEGATION_NONE',
		'CURLGSSAPI_DELEGATION_POLICY_FLAG',
		'CURLHEADER_SEPARATE',
		'CURLHEADER_UNIFIED',
		'CURLHSTS_ENABLE',
		'CURLHSTS_READONLYFILE',
		'CURLINFO_DOUBLE',
		'CURLINFO_HTTP_CODE',
		'CURLINFO_LONG',
		'CURLINFO_MASK',
		'CURLINFO_OFF_T',
		'CURLINFO_PTR',
		'CURLINFO_SLIST',
		'CURLINFO_SOCKET',
		'CURLINFO_STRING',
		'CURLINFO_TYPEMASK',
		'CURLMIMEOPT_FORMESCAPE',
		'CURLM_CALL_MULTI_SOCKET',
		'CURLOPTTYPE_BLOB',
		'CURLOPTTYPE_CBPOINT',
		'CURLOPTTYPE_FUNCTIONPOINT',
		'CURLOPTTYPE_LONG',
		'CURLOPTTYPE_OBJECTPOINT',
		'CURLOPTTYPE_OFF_T',
		'CURLOPTTYPE_SLISTPOINT',
		'CURLOPTTYPE_STRINGPOINT',
		'CURLOPTTYPE_VALUES',
		'CURLOPT_CLOSEPOLICY',
		'CURLOPT_ENCODING',
		'CURLOPT_FILE',
		'CURLOPT_FTPAPPEND',
		'CURLOPT_FTPLISTONLY',
		'CURLOPT_FTP_RESPONSE_TIMEOUT',
		'CURLOPT_FTP_SSL',
		'CURLOPT_INFILE',
		'CURLOPT_KRB4LEVEL',
		'CURLOPT_MAIL_RCPT_ALLLOWFAILS',
		'CURLOPT_OBSOLETE40',
		'CURLOPT_OBSOLETE72',
		'CURLOPT_POST301',
		'CURLOPT_PROGRESSDATA',
		'CURLOPT_RTSPHEADER',
		'CURLOPT_SSLCERTPASSWD',
		'CURLOPT_SSLKEYPASSWD',
		'CURLOPT_WRITEHEADER',
		'CURLOPT_WRITEINFO',
		'CURLPAUSE_ALL',
		'CURLPAUSE_CONT',
		'CURLPAUSE_RECV',
		'CURLPAUSE_RECV_CONT',
		'CURLPAUSE_SEND',
		'CURLPAUSE_SEND_CONT',
		'CURLPIPE_HTTP1',
		'CURLPIPE_MULTIPLEX',
		'CURLPIPE_NOTHING',
		'CURLPROTO_ALL',
		'CURLPROTO_DICT',
		'CURLPROTO_FILE',
		'CURLPROTO_FTP',
		'CURLPROTO_FTPS',
		'CURLPROTO_GOPHER',
		'CURLPROTO_GOPHERS',
		'CURLPROTO_HTTP',
		'CURLPROTO_HTTPS',
		'CURLPROTO_IMAP',
		'CURLPROTO_IMAPS',
		'CURLPROTO_LDAP',
		'CURLPROTO_LDAPS',
		'CURLPROTO_MQTT',
		'CURLPROTO_POP3',
		'CURLPROTO_POP3S',
		'CURLPROTO_RTMP',
		'CURLPROTO_RTMPE',
		'CURLPROTO_RTMPS',
		'CURLPROTO_RTMPT',
		'CURLPROTO_RTMPTE',
		'CURLPROTO_RTMPTS',
		'CURLPROTO_RTSP',
		'CURLPROTO_SCP',
		'CURLPROTO_SFTP',
		'CURLPROTO_SMB',
		'CURLPROTO_SMBS',
		'CURLPROTO_SMTP',
		'CURLPROTO_SMTPS',
		'CURLPROTO_TELNET',
		'CURLPROTO_TFTP',
		'CURLSSH_AUTH_AGENT',
		'CURLSSH_AUTH_ANY',
		'CURLSSH_AUTH_DEFAULT',
		'CURLSSH_AUTH_GSSAPI',
		'CURLSSH_AUTH_HOST',
		'CURLSSH_AUTH_KEYBOARD',
		'CURLSSH_AUTH_NONE',
		'CURLSSH_AUTH_PASSWORD',
		'CURLSSH_AUTH_PUBLICKEY',
		'CURLSSLBACKEND_AWSLC',
		'CURLSSLBACKEND_BORINGSSL',
		'CURLSSLBACKEND_CYASSL',
		'CURLSSLBACKEND_DARWINSSL',
		'CURLSSLBACKEND_LIBRESSL',
		'CURLSSLOPT_ALLOW_BEAST',
		'CURLSSLOPT_AUTO_CLIENT_CERT',
		'CURLSSLOPT_EARLYDATA',
		'CURLSSLOPT_NATIVE_CA',
		'CURLSSLOPT_NO_PARTIALCHAIN',
		'CURLSSLOPT_NO_REVOKE',
		'CURLSSLOPT_REVOKE_BEST_EFFORT',
		'CURLULFLAG_ANSWERED',
		'CURLULFLAG_DELETED',
		'CURLULFLAG_DRAFT',
		'CURLULFLAG_FLAGGED',
		'CURLULFLAG_SEEN',
		'CURLUSESSL_ALL',
		'CURLUSESSL_CONTROL',
		'CURLUSESSL_NONE',
		'CURLUSESSL_TRY',
		'CURLVERSION_NOW',
		'CURL_BLOB_COPY',
		'CURL_BLOB_NOCOPY',
		'CURL_CHUNK_BGN_FUNC_FAIL',
		'CURL_CHUNK_BGN_FUNC_OK',
		'CURL_CHUNK_BGN_FUNC_SKIP',
		'CURL_CHUNK_END_FUNC_FAIL',
		'CURL_CHUNK_END_FUNC_OK',
		'CURL_CSELECT_ERR',
		'CURL_CSELECT_IN',
		'CURL_CSELECT_OUT',
		'CURL_ERROR_SIZE',
		'CURL_FNMATCHFUNC_FAIL',
		'CURL_FNMATCHFUNC_MATCH',
		'CURL_FNMATCHFUNC_NOMATCH',
		'CURL_GLOBAL_ACK_EINTR',
		'CURL_GLOBAL_ALL',
		'CURL_GLOBAL_DEFAULT',
		'CURL_GLOBAL_NOTHING',
		'CURL_GLOBAL_SSL',
		'CURL_GLOBAL_WIN32',
		'CURL_HET_DEFAULT',
		'CURL_HTTPPOST_BUFFER',
		'CURL_HTTPPOST_CALLBACK',
		'CURL_HTTPPOST_FILENAME',
		'CURL_HTTPPOST_LARGE',
		'CURL_HTTPPOST_PTRBUFFER',
		'CURL_HTTPPOST_PTRCONTENTS',
		'CURL_HTTPPOST_PTRNAME',
		'CURL_HTTPPOST_READFILE',
		'CURL_HTTP_VERSION_1_0',
		'CURL_HTTP_VERSION_1_1',
		'CURL_HTTP_VERSION_2',
		'CURL_HTTP_VERSION_2TLS',
		'CURL_HTTP_VERSION_2_0',
		'CURL_HTTP_VERSION_2_PRIOR_KNOWLEDGE',
		'CURL_HTTP_VERSION_3',
		'CURL_HTTP_VERSION_3ONLY',
		'CURL_HTTP_VERSION_LAST',
		'CURL_HTTP_VERSION_NONE',
		'CURL_IPRESOLVE_V4',
		'CURL_IPRESOLVE_V6',
		'CURL_IPRESOLVE_WHATEVER',
		'CURL_MAX_HTTP_HEADER',
		'CURL_MAX_READ_SIZE',
		'CURL_MAX_WRITE_SIZE',
		'CURL_NETRC_IGNORED',
		'CURL_NETRC_OPTIONAL',
		'CURL_NETRC_REQUIRED',
		'CURL_POLL_IN',
		'CURL_POLL_INOUT',
		'CURL_POLL_NONE',
		'CURL_POLL_OUT',
		'CURL_POLL_REMOVE',
		'CURL_PREREQFUNC_ABORT',
		'CURL_PREREQFUNC_OK',
		'CURL_PROGRESSFUNC_CONTINUE',
		'CURL_PUSH_DENY',
		'CURL_PUSH_ERROROUT',
		'CURL_PUSH_OK',
		'CURL_READFUNC_ABORT',
		'CURL_READFUNC_PAUSE',
		'CURL_REDIR_GET_ALL',
		'CURL_REDIR_POST_301',
		'CURL_REDIR_POST_302',
		'CURL_REDIR_POST_303',
		'CURL_REDIR_POST_ALL',
		'CURL_RTSPREQ_ANNOUNCE',
		'CURL_RTSPREQ_DESCRIBE',
		'CURL_RTSPREQ_GET_PARAMETER',
		'CURL_RTSPREQ_LAST',
		'CURL_RTSPREQ_NONE',
		'CURL_RTSPREQ_OPTIONS',
		'CURL_RTSPREQ_PAUSE',
		'CURL_RTSPREQ_PLAY',
		'CURL_RTSPREQ_RECEIVE',
		'CURL_RTSPREQ_RECORD',
		'CURL_RTSPREQ_SETUP',
		'CURL_RTSPREQ_SET_PARAMETER',
		'CURL_RTSPREQ_TEARDOWN',
		'CURL_SEEKFUNC_CANTSEEK',
		'CURL_SEEKFUNC_FAIL',
		'CURL_SEEKFUNC_OK',
		'CURL_SOCKET_BAD',
		'CURL_SOCKET_TIMEOUT',
		'CURL_SOCKOPT_ALREADY_CONNECTED',
		'CURL_SOCKOPT_ERROR',
		'CURL_SOCKOPT_OK',
		'CURL_SSLVERSION_DEFAULT',
		'CURL_SSLVERSION_LAST',
		'CURL_SSLVERSION_MAX_DEFAULT',
		'CURL_SSLVERSION_MAX_LAST',
		'CURL_SSLVERSION_MAX_NONE',
		'CURL_SSLVERSION_MAX_TLSv1_0',
		'CURL_SSLVERSION_MAX_TLSv1_1',
		'CURL_SSLVERSION_MAX_TLSv1_2',
		'CURL_SSLVERSION_MAX_TLSv1_3',
		'CURL_SSLVERSION_SSLv2',
		'CURL_SSLVERSION_SSLv3',
		'CURL_SSLVERSION_TLSv1',
		'CURL_SSLVERSION_TLSv1_0',
		'CURL_SSLVERSION_TLSv1_1',
		'CURL_SSLVERSION_TLSv1_2',
		'CURL_SSLVERSION_TLSv1_3',
		'CURL_TIMECOND_IFMODSINCE',
		'CURL_TIMECOND_IFUNMODSINCE',
		'CURL_TIMECOND_LASTMOD',
		'CURL_TIMECOND_NONE',
		'CURL_TLSAUTH_NONE',
		'CURL_TLSAUTH_SRP',
		'CURL_TRAILERFUNC_ABORT',
		'CURL_TRAILERFUNC_OK',
		'CURL_UPKEEP_INTERVAL_DEFAULT',
		'CURL_VERSION_ALTSVC',
		'CURL_VERSION_ASYNCHDNS',
		'CURL_VERSION_BROTLI',
		'CURL_VERSION_CONV',
		'CURL_VERSION_CURLDEBUG',
		'CURL_VERSION_DEBUG',
		'CURL_VERSION_GSASL',
		'CURL_VERSION_GSSAPI',
		'CURL_VERSION_GSSNEGOTIATE',
		'CURL_VERSION_HSTS',
		'CURL_VERSION_HTTP2',
		'CURL_VERSION_HTTP3',
		'CURL_VERSION_HTTPS_PROXY',
		'CURL_VERSION_IDN',
		'CURL_VERSION_IPV6',
		'CURL_VERSION_KERBEROS4',
		'CURL_VERSION_KERBEROS5',
		'CURL_VERSION_LARGEFILE',
		'CURL_VERSION_LIBZ',
		'CURL_VERSION_MULTI_SSL',
		'CURL_VERSION_NTLM',
		'CURL_VERSION_NTLM_WB',
		'CURL_VERSION_PSL',
		'CURL_VERSION_SPNEGO',
		'CURL_VERSION_SSL',
		'CURL_VERSION_SSPI',
		'CURL_VERSION_THREADSAFE',
		'CURL_VERSION_TLSAUTH_SRP',
		'CURL_VERSION_UNICODE',
		'CURL_VERSION_UNIX_SOCKETS',
		'CURL_VERSION_ZSTD',
		'CURL_WAIT_POLLIN',
		'CURL_WAIT_POLLOUT',
		'CURL_WAIT_POLLPRI',
		'CURL_WRITEFUNC_ERROR',
		'CURL_WRITEFUNC_PAUSE',
		'CURL_ZERO_TERMINATED'
	],
	#category : 'Curl-Library',
	#package : 'Curl',
	#tag : 'Library'
}

{ #category : 'accessing - constants' }
CurlConstants class >> CURLALTSVC_H1 [

	^ CURLALTSVC_H1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLALTSVC_H2 [

	^ CURLALTSVC_H2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLALTSVC_H3 [

	^ CURLALTSVC_H3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLALTSVC_READONLYFILE [

	^ CURLALTSVC_READONLYFILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_ANY [

	^ CURLAUTH_ANY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_ANYSAFE [

	^ CURLAUTH_ANYSAFE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_AWS_SIGV4 [

	^ CURLAUTH_AWS_SIGV4
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_BASIC [

	^ CURLAUTH_BASIC
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_BEARER [

	^ CURLAUTH_BEARER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_DIGEST [

	^ CURLAUTH_DIGEST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_DIGEST_IE [

	^ CURLAUTH_DIGEST_IE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_GSSAPI [

	^ CURLAUTH_GSSAPI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_GSSNEGOTIATE [

	^ CURLAUTH_GSSNEGOTIATE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_NEGOTIATE [

	^ CURLAUTH_NEGOTIATE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_NONE [

	^ CURLAUTH_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_NTLM [

	^ CURLAUTH_NTLM
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_NTLM_WB [

	^ CURLAUTH_NTLM_WB
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLAUTH_ONLY [

	^ CURLAUTH_ONLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_ALREADY_COMPLETE [

	^ CURLE_ALREADY_COMPLETE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_BAD_CALLING_ORDER [

	^ CURLE_BAD_CALLING_ORDER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_BAD_PASSWORD_ENTERED [

	^ CURLE_BAD_PASSWORD_ENTERED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_CONV_FAILED [

	^ CURLE_CONV_FAILED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_CONV_REQD [

	^ CURLE_CONV_REQD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_ACCESS_DENIED [

	^ CURLE_FTP_ACCESS_DENIED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_BAD_DOWNLOAD_RESUME [

	^ CURLE_FTP_BAD_DOWNLOAD_RESUME
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_CANT_RECONNECT [

	^ CURLE_FTP_CANT_RECONNECT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_COULDNT_GET_SIZE [

	^ CURLE_FTP_COULDNT_GET_SIZE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_COULDNT_SET_ASCII [

	^ CURLE_FTP_COULDNT_SET_ASCII
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_COULDNT_SET_BINARY [

	^ CURLE_FTP_COULDNT_SET_BINARY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_COULDNT_STOR_FILE [

	^ CURLE_FTP_COULDNT_STOR_FILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_PARTIAL_FILE [

	^ CURLE_FTP_PARTIAL_FILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_QUOTE_ERROR [

	^ CURLE_FTP_QUOTE_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_SSL_FAILED [

	^ CURLE_FTP_SSL_FAILED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_USER_PASSWORD_INCORRECT [

	^ CURLE_FTP_USER_PASSWORD_INCORRECT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_WEIRD_SERVER_REPLY [

	^ CURLE_FTP_WEIRD_SERVER_REPLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_WEIRD_USER_REPLY [

	^ CURLE_FTP_WEIRD_USER_REPLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FTP_WRITE_ERROR [

	^ CURLE_FTP_WRITE_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_FUNCTION_NOT_FOUND [

	^ CURLE_FUNCTION_NOT_FOUND
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_HTTP_NOT_FOUND [

	^ CURLE_HTTP_NOT_FOUND
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_HTTP_PORT_FAILED [

	^ CURLE_HTTP_PORT_FAILED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_HTTP_POST_ERROR [

	^ CURLE_HTTP_POST_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_HTTP_RANGE_ERROR [

	^ CURLE_HTTP_RANGE_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_LDAP_INVALID_URL [

	^ CURLE_LDAP_INVALID_URL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_LIBRARY_NOT_FOUND [

	^ CURLE_LIBRARY_NOT_FOUND
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_MALFORMAT_USER [

	^ CURLE_MALFORMAT_USER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_OBSOLETE [

	^ CURLE_OBSOLETE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_OBSOLETE10 [

	^ CURLE_OBSOLETE10
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_OBSOLETE12 [

	^ CURLE_OBSOLETE12
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_OBSOLETE16 [

	^ CURLE_OBSOLETE16
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_OPERATION_TIMEOUTED [

	^ CURLE_OPERATION_TIMEOUTED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_SHARE_IN_USE [

	^ CURLE_SHARE_IN_USE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_SSL_CACERT [

	^ CURLE_SSL_CACERT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_SSL_PEER_CERTIFICATE [

	^ CURLE_SSL_PEER_CERTIFICATE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_TELNET_OPTION_SYNTAX [

	^ CURLE_TELNET_OPTION_SYNTAX
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_TFTP_DISKFULL [

	^ CURLE_TFTP_DISKFULL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_TFTP_EXISTS [

	^ CURLE_TFTP_EXISTS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_UNKNOWN_TELNET_OPTION [

	^ CURLE_UNKNOWN_TELNET_OPTION
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLE_URL_MALFORMAT_USER [

	^ CURLE_URL_MALFORMAT_USER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_FILENAME [

	^ CURLFINFOFLAG_KNOWN_FILENAME
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_FILETYPE [

	^ CURLFINFOFLAG_KNOWN_FILETYPE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_GID [

	^ CURLFINFOFLAG_KNOWN_GID
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_HLINKCOUNT [

	^ CURLFINFOFLAG_KNOWN_HLINKCOUNT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_PERM [

	^ CURLFINFOFLAG_KNOWN_PERM
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_SIZE [

	^ CURLFINFOFLAG_KNOWN_SIZE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_TIME [

	^ CURLFINFOFLAG_KNOWN_TIME
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFINFOFLAG_KNOWN_UID [

	^ CURLFINFOFLAG_KNOWN_UID
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFOLLOW_ALL [

	^ CURLFOLLOW_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFOLLOW_FIRSTONLY [

	^ CURLFOLLOW_FIRSTONLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFOLLOW_OBEYCODE [

	^ CURLFOLLOW_OBEYCODE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFTPSSL_ALL [

	^ CURLFTPSSL_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFTPSSL_CONTROL [

	^ CURLFTPSSL_CONTROL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFTPSSL_LAST [

	^ CURLFTPSSL_LAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFTPSSL_NONE [

	^ CURLFTPSSL_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLFTPSSL_TRY [

	^ CURLFTPSSL_TRY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLGSSAPI_DELEGATION_FLAG [

	^ CURLGSSAPI_DELEGATION_FLAG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLGSSAPI_DELEGATION_NONE [

	^ CURLGSSAPI_DELEGATION_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLGSSAPI_DELEGATION_POLICY_FLAG [

	^ CURLGSSAPI_DELEGATION_POLICY_FLAG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLHEADER_SEPARATE [

	^ CURLHEADER_SEPARATE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLHEADER_UNIFIED [

	^ CURLHEADER_UNIFIED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLHSTS_ENABLE [

	^ CURLHSTS_ENABLE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLHSTS_READONLYFILE [

	^ CURLHSTS_READONLYFILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_DOUBLE [

	^ CURLINFO_DOUBLE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_HTTP_CODE [

	^ CURLINFO_HTTP_CODE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_LONG [

	^ CURLINFO_LONG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_MASK [

	^ CURLINFO_MASK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_OFF_T [

	^ CURLINFO_OFF_T
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_PTR [

	^ CURLINFO_PTR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_SLIST [

	^ CURLINFO_SLIST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_SOCKET [

	^ CURLINFO_SOCKET
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_STRING [

	^ CURLINFO_STRING
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLINFO_TYPEMASK [

	^ CURLINFO_TYPEMASK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLMIMEOPT_FORMESCAPE [

	^ CURLMIMEOPT_FORMESCAPE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLM_CALL_MULTI_SOCKET [

	^ CURLM_CALL_MULTI_SOCKET
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_BLOB [

	^ CURLOPTTYPE_BLOB
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_CBPOINT [

	^ CURLOPTTYPE_CBPOINT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_FUNCTIONPOINT [

	^ CURLOPTTYPE_FUNCTIONPOINT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_LONG [

	^ CURLOPTTYPE_LONG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_OBJECTPOINT [

	^ CURLOPTTYPE_OBJECTPOINT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_OFF_T [

	^ CURLOPTTYPE_OFF_T
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_SLISTPOINT [

	^ CURLOPTTYPE_SLISTPOINT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_STRINGPOINT [

	^ CURLOPTTYPE_STRINGPOINT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPTTYPE_VALUES [

	^ CURLOPTTYPE_VALUES
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_CLOSEPOLICY [

	^ CURLOPT_CLOSEPOLICY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_ENCODING [

	^ CURLOPT_ENCODING
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_FILE [

	^ CURLOPT_FILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_FTPAPPEND [

	^ CURLOPT_FTPAPPEND
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_FTPLISTONLY [

	^ CURLOPT_FTPLISTONLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_FTP_RESPONSE_TIMEOUT [

	^ CURLOPT_FTP_RESPONSE_TIMEOUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_FTP_SSL [

	^ CURLOPT_FTP_SSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_INFILE [

	^ CURLOPT_INFILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_KRB4LEVEL [

	^ CURLOPT_KRB4LEVEL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_MAIL_RCPT_ALLLOWFAILS [

	^ CURLOPT_MAIL_RCPT_ALLLOWFAILS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_OBSOLETE40 [

	^ CURLOPT_OBSOLETE40
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_OBSOLETE72 [

	^ CURLOPT_OBSOLETE72
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_POST301 [

	^ CURLOPT_POST301
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_PROGRESSDATA [

	^ CURLOPT_PROGRESSDATA
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_RTSPHEADER [

	^ CURLOPT_RTSPHEADER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_SSLCERTPASSWD [

	^ CURLOPT_SSLCERTPASSWD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_SSLKEYPASSWD [

	^ CURLOPT_SSLKEYPASSWD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_WRITEHEADER [

	^ CURLOPT_WRITEHEADER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLOPT_WRITEINFO [

	^ CURLOPT_WRITEINFO
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_ALL [

	^ CURLPAUSE_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_CONT [

	^ CURLPAUSE_CONT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_RECV [

	^ CURLPAUSE_RECV
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_RECV_CONT [

	^ CURLPAUSE_RECV_CONT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_SEND [

	^ CURLPAUSE_SEND
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPAUSE_SEND_CONT [

	^ CURLPAUSE_SEND_CONT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPIPE_HTTP1 [

	^ CURLPIPE_HTTP1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPIPE_MULTIPLEX [

	^ CURLPIPE_MULTIPLEX
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPIPE_NOTHING [

	^ CURLPIPE_NOTHING
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_ALL [

	^ CURLPROTO_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_DICT [

	^ CURLPROTO_DICT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_FILE [

	^ CURLPROTO_FILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_FTP [

	^ CURLPROTO_FTP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_FTPS [

	^ CURLPROTO_FTPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_GOPHER [

	^ CURLPROTO_GOPHER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_GOPHERS [

	^ CURLPROTO_GOPHERS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_HTTP [

	^ CURLPROTO_HTTP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_HTTPS [

	^ CURLPROTO_HTTPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_IMAP [

	^ CURLPROTO_IMAP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_IMAPS [

	^ CURLPROTO_IMAPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_LDAP [

	^ CURLPROTO_LDAP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_LDAPS [

	^ CURLPROTO_LDAPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_MQTT [

	^ CURLPROTO_MQTT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_POP3 [

	^ CURLPROTO_POP3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_POP3S [

	^ CURLPROTO_POP3S
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMP [

	^ CURLPROTO_RTMP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMPE [

	^ CURLPROTO_RTMPE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMPS [

	^ CURLPROTO_RTMPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMPT [

	^ CURLPROTO_RTMPT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMPTE [

	^ CURLPROTO_RTMPTE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTMPTS [

	^ CURLPROTO_RTMPTS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_RTSP [

	^ CURLPROTO_RTSP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SCP [

	^ CURLPROTO_SCP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SFTP [

	^ CURLPROTO_SFTP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SMB [

	^ CURLPROTO_SMB
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SMBS [

	^ CURLPROTO_SMBS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SMTP [

	^ CURLPROTO_SMTP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_SMTPS [

	^ CURLPROTO_SMTPS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_TELNET [

	^ CURLPROTO_TELNET
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLPROTO_TFTP [

	^ CURLPROTO_TFTP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_AGENT [

	^ CURLSSH_AUTH_AGENT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_ANY [

	^ CURLSSH_AUTH_ANY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_DEFAULT [

	^ CURLSSH_AUTH_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_GSSAPI [

	^ CURLSSH_AUTH_GSSAPI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_HOST [

	^ CURLSSH_AUTH_HOST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_KEYBOARD [

	^ CURLSSH_AUTH_KEYBOARD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_NONE [

	^ CURLSSH_AUTH_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_PASSWORD [

	^ CURLSSH_AUTH_PASSWORD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSH_AUTH_PUBLICKEY [

	^ CURLSSH_AUTH_PUBLICKEY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLBACKEND_AWSLC [

	^ CURLSSLBACKEND_AWSLC
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLBACKEND_BORINGSSL [

	^ CURLSSLBACKEND_BORINGSSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLBACKEND_CYASSL [

	^ CURLSSLBACKEND_CYASSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLBACKEND_DARWINSSL [

	^ CURLSSLBACKEND_DARWINSSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLBACKEND_LIBRESSL [

	^ CURLSSLBACKEND_LIBRESSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_ALLOW_BEAST [

	^ CURLSSLOPT_ALLOW_BEAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_AUTO_CLIENT_CERT [

	^ CURLSSLOPT_AUTO_CLIENT_CERT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_EARLYDATA [

	^ CURLSSLOPT_EARLYDATA
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_NATIVE_CA [

	^ CURLSSLOPT_NATIVE_CA
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_NO_PARTIALCHAIN [

	^ CURLSSLOPT_NO_PARTIALCHAIN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_NO_REVOKE [

	^ CURLSSLOPT_NO_REVOKE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLSSLOPT_REVOKE_BEST_EFFORT [

	^ CURLSSLOPT_REVOKE_BEST_EFFORT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLULFLAG_ANSWERED [

	^ CURLULFLAG_ANSWERED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLULFLAG_DELETED [

	^ CURLULFLAG_DELETED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLULFLAG_DRAFT [

	^ CURLULFLAG_DRAFT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLULFLAG_FLAGGED [

	^ CURLULFLAG_FLAGGED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLULFLAG_SEEN [

	^ CURLULFLAG_SEEN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLUSESSL_ALL [

	^ CURLUSESSL_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLUSESSL_CONTROL [

	^ CURLUSESSL_CONTROL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLUSESSL_NONE [

	^ CURLUSESSL_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLUSESSL_TRY [

	^ CURLUSESSL_TRY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURLVERSION_NOW [

	^ CURLVERSION_NOW
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_BLOB_COPY [

	^ CURL_BLOB_COPY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_BLOB_NOCOPY [

	^ CURL_BLOB_NOCOPY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CHUNK_BGN_FUNC_FAIL [

	^ CURL_CHUNK_BGN_FUNC_FAIL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CHUNK_BGN_FUNC_OK [

	^ CURL_CHUNK_BGN_FUNC_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CHUNK_BGN_FUNC_SKIP [

	^ CURL_CHUNK_BGN_FUNC_SKIP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CHUNK_END_FUNC_FAIL [

	^ CURL_CHUNK_END_FUNC_FAIL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CHUNK_END_FUNC_OK [

	^ CURL_CHUNK_END_FUNC_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CSELECT_ERR [

	^ CURL_CSELECT_ERR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CSELECT_IN [

	^ CURL_CSELECT_IN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_CSELECT_OUT [

	^ CURL_CSELECT_OUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_ERROR_SIZE [

	^ CURL_ERROR_SIZE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_FNMATCHFUNC_FAIL [

	^ CURL_FNMATCHFUNC_FAIL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_FNMATCHFUNC_MATCH [

	^ CURL_FNMATCHFUNC_MATCH
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_FNMATCHFUNC_NOMATCH [

	^ CURL_FNMATCHFUNC_NOMATCH
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_ACK_EINTR [

	^ CURL_GLOBAL_ACK_EINTR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_ALL [

	^ CURL_GLOBAL_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_DEFAULT [

	^ CURL_GLOBAL_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_NOTHING [

	^ CURL_GLOBAL_NOTHING
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_SSL [

	^ CURL_GLOBAL_SSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_GLOBAL_WIN32 [

	^ CURL_GLOBAL_WIN32
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HET_DEFAULT [

	^ CURL_HET_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_BUFFER [

	^ CURL_HTTPPOST_BUFFER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_CALLBACK [

	^ CURL_HTTPPOST_CALLBACK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_FILENAME [

	^ CURL_HTTPPOST_FILENAME
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_LARGE [

	^ CURL_HTTPPOST_LARGE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_PTRBUFFER [

	^ CURL_HTTPPOST_PTRBUFFER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_PTRCONTENTS [

	^ CURL_HTTPPOST_PTRCONTENTS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_PTRNAME [

	^ CURL_HTTPPOST_PTRNAME
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTPPOST_READFILE [

	^ CURL_HTTPPOST_READFILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_1_0 [

	^ CURL_HTTP_VERSION_1_0
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_1_1 [

	^ CURL_HTTP_VERSION_1_1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_2 [

	^ CURL_HTTP_VERSION_2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_2TLS [

	^ CURL_HTTP_VERSION_2TLS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_2_0 [

	^ CURL_HTTP_VERSION_2_0
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_2_PRIOR_KNOWLEDGE [

	^ CURL_HTTP_VERSION_2_PRIOR_KNOWLEDGE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_3 [

	^ CURL_HTTP_VERSION_3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_3ONLY [

	^ CURL_HTTP_VERSION_3ONLY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_LAST [

	^ CURL_HTTP_VERSION_LAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_HTTP_VERSION_NONE [

	^ CURL_HTTP_VERSION_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_IPRESOLVE_V4 [

	^ CURL_IPRESOLVE_V4
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_IPRESOLVE_V6 [

	^ CURL_IPRESOLVE_V6
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_IPRESOLVE_WHATEVER [

	^ CURL_IPRESOLVE_WHATEVER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_MAX_HTTP_HEADER [

	^ CURL_MAX_HTTP_HEADER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_MAX_READ_SIZE [

	^ CURL_MAX_READ_SIZE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_MAX_WRITE_SIZE [

	^ CURL_MAX_WRITE_SIZE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_NETRC_IGNORED [

	^ CURL_NETRC_IGNORED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_NETRC_OPTIONAL [

	^ CURL_NETRC_OPTIONAL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_NETRC_REQUIRED [

	^ CURL_NETRC_REQUIRED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_POLL_IN [

	^ CURL_POLL_IN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_POLL_INOUT [

	^ CURL_POLL_INOUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_POLL_NONE [

	^ CURL_POLL_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_POLL_OUT [

	^ CURL_POLL_OUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_POLL_REMOVE [

	^ CURL_POLL_REMOVE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PREREQFUNC_ABORT [

	^ CURL_PREREQFUNC_ABORT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PREREQFUNC_OK [

	^ CURL_PREREQFUNC_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PROGRESSFUNC_CONTINUE [

	^ CURL_PROGRESSFUNC_CONTINUE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PUSH_DENY [

	^ CURL_PUSH_DENY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PUSH_ERROROUT [

	^ CURL_PUSH_ERROROUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_PUSH_OK [

	^ CURL_PUSH_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_READFUNC_ABORT [

	^ CURL_READFUNC_ABORT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_READFUNC_PAUSE [

	^ CURL_READFUNC_PAUSE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_REDIR_GET_ALL [

	^ CURL_REDIR_GET_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_REDIR_POST_301 [

	^ CURL_REDIR_POST_301
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_REDIR_POST_302 [

	^ CURL_REDIR_POST_302
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_REDIR_POST_303 [

	^ CURL_REDIR_POST_303
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_REDIR_POST_ALL [

	^ CURL_REDIR_POST_ALL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_ANNOUNCE [

	^ CURL_RTSPREQ_ANNOUNCE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_DESCRIBE [

	^ CURL_RTSPREQ_DESCRIBE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_GET_PARAMETER [

	^ CURL_RTSPREQ_GET_PARAMETER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_LAST [

	^ CURL_RTSPREQ_LAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_NONE [

	^ CURL_RTSPREQ_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_OPTIONS [

	^ CURL_RTSPREQ_OPTIONS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_PAUSE [

	^ CURL_RTSPREQ_PAUSE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_PLAY [

	^ CURL_RTSPREQ_PLAY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_RECEIVE [

	^ CURL_RTSPREQ_RECEIVE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_RECORD [

	^ CURL_RTSPREQ_RECORD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_SETUP [

	^ CURL_RTSPREQ_SETUP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_SET_PARAMETER [

	^ CURL_RTSPREQ_SET_PARAMETER
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_RTSPREQ_TEARDOWN [

	^ CURL_RTSPREQ_TEARDOWN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SEEKFUNC_CANTSEEK [

	^ CURL_SEEKFUNC_CANTSEEK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SEEKFUNC_FAIL [

	^ CURL_SEEKFUNC_FAIL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SEEKFUNC_OK [

	^ CURL_SEEKFUNC_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SOCKET_BAD [

	^ CURL_SOCKET_BAD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SOCKET_TIMEOUT [

	^ CURL_SOCKET_TIMEOUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SOCKOPT_ALREADY_CONNECTED [

	^ CURL_SOCKOPT_ALREADY_CONNECTED
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SOCKOPT_ERROR [

	^ CURL_SOCKOPT_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SOCKOPT_OK [

	^ CURL_SOCKOPT_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_DEFAULT [

	^ CURL_SSLVERSION_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_LAST [

	^ CURL_SSLVERSION_LAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_DEFAULT [

	^ CURL_SSLVERSION_MAX_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_LAST [

	^ CURL_SSLVERSION_MAX_LAST
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_NONE [

	^ CURL_SSLVERSION_MAX_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_TLSv1_0 [

	^ CURL_SSLVERSION_MAX_TLSv1_0
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_TLSv1_1 [

	^ CURL_SSLVERSION_MAX_TLSv1_1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_TLSv1_2 [

	^ CURL_SSLVERSION_MAX_TLSv1_2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_MAX_TLSv1_3 [

	^ CURL_SSLVERSION_MAX_TLSv1_3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_SSLv2 [

	^ CURL_SSLVERSION_SSLv2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_SSLv3 [

	^ CURL_SSLVERSION_SSLv3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_TLSv1 [

	^ CURL_SSLVERSION_TLSv1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_TLSv1_0 [

	^ CURL_SSLVERSION_TLSv1_0
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_TLSv1_1 [

	^ CURL_SSLVERSION_TLSv1_1
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_TLSv1_2 [

	^ CURL_SSLVERSION_TLSv1_2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_SSLVERSION_TLSv1_3 [

	^ CURL_SSLVERSION_TLSv1_3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TIMECOND_IFMODSINCE [

	^ CURL_TIMECOND_IFMODSINCE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TIMECOND_IFUNMODSINCE [

	^ CURL_TIMECOND_IFUNMODSINCE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TIMECOND_LASTMOD [

	^ CURL_TIMECOND_LASTMOD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TIMECOND_NONE [

	^ CURL_TIMECOND_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TLSAUTH_NONE [

	^ CURL_TLSAUTH_NONE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TLSAUTH_SRP [

	^ CURL_TLSAUTH_SRP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TRAILERFUNC_ABORT [

	^ CURL_TRAILERFUNC_ABORT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_TRAILERFUNC_OK [

	^ CURL_TRAILERFUNC_OK
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_UPKEEP_INTERVAL_DEFAULT [

	^ CURL_UPKEEP_INTERVAL_DEFAULT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_ALTSVC [

	^ CURL_VERSION_ALTSVC
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_ASYNCHDNS [

	^ CURL_VERSION_ASYNCHDNS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_BROTLI [

	^ CURL_VERSION_BROTLI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_CONV [

	^ CURL_VERSION_CONV
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_CURLDEBUG [

	^ CURL_VERSION_CURLDEBUG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_DEBUG [

	^ CURL_VERSION_DEBUG
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_GSASL [

	^ CURL_VERSION_GSASL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_GSSAPI [

	^ CURL_VERSION_GSSAPI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_GSSNEGOTIATE [

	^ CURL_VERSION_GSSNEGOTIATE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_HSTS [

	^ CURL_VERSION_HSTS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_HTTP2 [

	^ CURL_VERSION_HTTP2
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_HTTP3 [

	^ CURL_VERSION_HTTP3
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_HTTPS_PROXY [

	^ CURL_VERSION_HTTPS_PROXY
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_IDN [

	^ CURL_VERSION_IDN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_IPV6 [

	^ CURL_VERSION_IPV6
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_KERBEROS4 [

	^ CURL_VERSION_KERBEROS4
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_KERBEROS5 [

	^ CURL_VERSION_KERBEROS5
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_LARGEFILE [

	^ CURL_VERSION_LARGEFILE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_LIBZ [

	^ CURL_VERSION_LIBZ
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_MULTI_SSL [

	^ CURL_VERSION_MULTI_SSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_NTLM [

	^ CURL_VERSION_NTLM
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_NTLM_WB [

	^ CURL_VERSION_NTLM_WB
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_PSL [

	^ CURL_VERSION_PSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_SPNEGO [

	^ CURL_VERSION_SPNEGO
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_SSL [

	^ CURL_VERSION_SSL
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_SSPI [

	^ CURL_VERSION_SSPI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_THREADSAFE [

	^ CURL_VERSION_THREADSAFE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_TLSAUTH_SRP [

	^ CURL_VERSION_TLSAUTH_SRP
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_UNICODE [

	^ CURL_VERSION_UNICODE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_UNIX_SOCKETS [

	^ CURL_VERSION_UNIX_SOCKETS
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_VERSION_ZSTD [

	^ CURL_VERSION_ZSTD
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_WAIT_POLLIN [

	^ CURL_WAIT_POLLIN
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_WAIT_POLLOUT [

	^ CURL_WAIT_POLLOUT
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_WAIT_POLLPRI [

	^ CURL_WAIT_POLLPRI
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_WRITEFUNC_ERROR [

	^ CURL_WRITEFUNC_ERROR
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_WRITEFUNC_PAUSE [

	^ CURL_WRITEFUNC_PAUSE
]

{ #category : 'accessing - constants' }
CurlConstants class >> CURL_ZERO_TERMINATED [

	^ CURL_ZERO_TERMINATED
]

{ #category : 'class initialization' }
CurlConstants class >> initialize [

	CURL_SOCKET_BAD := -1.
	CURLSSLBACKEND_AWSLC := 1	 "CURLSSLBACKEND_OPENSSL".
	CURLSSLBACKEND_BORINGSSL := 1	 "CURLSSLBACKEND_OPENSSL".
	CURLSSLBACKEND_LIBRESSL := 1	 "CURLSSLBACKEND_OPENSSL".
	CURLSSLBACKEND_CYASSL := 7	 "CURLSSLBACKEND_WOLFSSL".
	CURLSSLBACKEND_DARWINSSL := 9	 "CURLSSLBACKEND_SECURETRANSPORT".
	CURLFOLLOW_ALL := 1.
	CURLFOLLOW_OBEYCODE := 2.
	CURLFOLLOW_FIRSTONLY := 3.
	CURL_HTTPPOST_FILENAME := 1	 "(1<<0)".
	CURL_HTTPPOST_READFILE := 2	 "(1<<1)".
	CURL_HTTPPOST_PTRNAME := 4	 "(1<<2)".
	CURL_HTTPPOST_PTRCONTENTS := 8	 "(1<<3)".
	CURL_HTTPPOST_BUFFER := 16r10	 "(1<<4)".
	CURL_HTTPPOST_PTRBUFFER := 16r20	 "(1<<5)".
	CURL_HTTPPOST_CALLBACK := 16r40	 "(1<<6)".
	CURL_HTTPPOST_LARGE := 16r80	 "(1<<7)".
	CURL_PROGRESSFUNC_CONTINUE := 16r10000001.
	CURL_MAX_READ_SIZE := 16rA00000	 "(10*1024*1024)".
	CURL_MAX_WRITE_SIZE := 16r4000.
	CURL_MAX_HTTP_HEADER := 16r19000	 "(100*1024)".
	CURL_WRITEFUNC_PAUSE := 16r10000001.
	CURL_WRITEFUNC_ERROR := 16rFFFFFFFF.
	CURLFINFOFLAG_KNOWN_FILENAME := 1	 "(1<<0)".
	CURLFINFOFLAG_KNOWN_FILETYPE := 2	 "(1<<1)".
	CURLFINFOFLAG_KNOWN_TIME := 4	 "(1<<2)".
	CURLFINFOFLAG_KNOWN_PERM := 8	 "(1<<3)".
	CURLFINFOFLAG_KNOWN_UID := 16r10	 "(1<<4)".
	CURLFINFOFLAG_KNOWN_GID := 16r20	 "(1<<5)".
	CURLFINFOFLAG_KNOWN_SIZE := 16r40	 "(1<<6)".
	CURLFINFOFLAG_KNOWN_HLINKCOUNT := 16r80	 "(1<<7)".
	CURL_CHUNK_BGN_FUNC_OK := 0.
	CURL_CHUNK_BGN_FUNC_FAIL := 1.
	CURL_CHUNK_BGN_FUNC_SKIP := 2.
	CURL_CHUNK_END_FUNC_OK := 0.
	CURL_CHUNK_END_FUNC_FAIL := 1.
	CURL_FNMATCHFUNC_MATCH := 0.
	CURL_FNMATCHFUNC_NOMATCH := 1.
	CURL_FNMATCHFUNC_FAIL := 2.
	CURL_SEEKFUNC_OK := 0.
	CURL_SEEKFUNC_FAIL := 1.
	CURL_SEEKFUNC_CANTSEEK := 2.
	CURL_READFUNC_ABORT := 16r10000000.
	CURL_READFUNC_PAUSE := 16r10000001.
	CURL_TRAILERFUNC_OK := 0.
	CURL_TRAILERFUNC_ABORT := 1.
	CURL_SOCKOPT_OK := 0.
	CURL_SOCKOPT_ERROR := 1.
	CURL_SOCKOPT_ALREADY_CONNECTED := 2.
	CURL_PREREQFUNC_OK := 0.
	CURL_PREREQFUNC_ABORT := 1.
	CURLE_FUNCTION_NOT_FOUND := 16r29	 "CURLE_OBSOLETE41".
	CURLE_HTTP_POST_ERROR := 16r22	 "CURLE_OBSOLETE34".
	CURLE_OBSOLETE16 := 16r10	 "CURLE_HTTP2".
	CURLE_OBSOLETE10 := 10	 "CURLE_FTP_ACCEPT_FAILED".
	CURLE_OBSOLETE12 := 12	 "CURLE_FTP_ACCEPT_TIMEOUT".
	CURLOPT_ENCODING := 16r2776	 "CURLOPT_ACCEPT_ENCODING".
	CURLE_FTP_WEIRD_SERVER_REPLY := 8	 "CURLE_WEIRD_SERVER_REPLY".
	CURLE_SSL_CACERT := 16r3C	 "CURLE_PEER_FAILED_VERIFICATION".
	CURLE_UNKNOWN_TELNET_OPTION := 16r30	 "CURLE_UNKNOWN_OPTION".
	CURLE_TELNET_OPTION_SYNTAX := 16r31	 "CURLE_SETOPT_OPTION_SYNTAX".
	CURLE_SSL_PEER_CERTIFICATE := 16r3C	 "CURLE_PEER_FAILED_VERIFICATION".
	CURLE_OBSOLETE := 16r32	 "CURLE_OBSOLETE50".
	CURLE_BAD_PASSWORD_ENTERED := 16r2E	 "CURLE_OBSOLETE46".
	CURLE_BAD_CALLING_ORDER := 16r2C	 "CURLE_OBSOLETE44".
	CURLE_FTP_USER_PASSWORD_INCORRECT := 10	 "CURLE_OBSOLETE10".
	CURLE_FTP_CANT_RECONNECT := 16r10	 "CURLE_OBSOLETE16".
	CURLE_FTP_COULDNT_GET_SIZE := 16r20	 "CURLE_OBSOLETE32".
	CURLE_FTP_COULDNT_SET_ASCII := 16r1D	 "CURLE_OBSOLETE29".
	CURLE_FTP_WEIRD_USER_REPLY := 12	 "CURLE_OBSOLETE12".
	CURLE_FTP_WRITE_ERROR := 16r14	 "CURLE_OBSOLETE20".
	CURLE_LIBRARY_NOT_FOUND := 16r28	 "CURLE_OBSOLETE40".
	CURLE_MALFORMAT_USER := 16r18	 "CURLE_OBSOLETE24".
	CURLE_SHARE_IN_USE := 16r39	 "CURLE_OBSOLETE57".
	CURLE_URL_MALFORMAT_USER := 4	 "CURLE_NOT_BUILT_IN".
	CURLE_FTP_ACCESS_DENIED := 9	 "CURLE_REMOTE_ACCESS_DENIED".
	CURLE_FTP_COULDNT_SET_BINARY := 16r11	 "CURLE_FTP_COULDNT_SET_TYPE".
	CURLE_FTP_QUOTE_ERROR := 16r15	 "CURLE_QUOTE_ERROR".
	CURLE_TFTP_DISKFULL := 16r46	 "CURLE_REMOTE_DISK_FULL".
	CURLE_TFTP_EXISTS := 16r49	 "CURLE_REMOTE_FILE_EXISTS".
	CURLE_HTTP_RANGE_ERROR := 16r21	 "CURLE_RANGE_ERROR".
	CURLE_FTP_SSL_FAILED := 16r40	 "CURLE_USE_SSL_FAILED".
	CURLE_OPERATION_TIMEOUTED := 16r1C	 "CURLE_OPERATION_TIMEDOUT".
	CURLE_HTTP_NOT_FOUND := 16r16	 "CURLE_HTTP_RETURNED_ERROR".
	CURLE_HTTP_PORT_FAILED := 16r2D	 "CURLE_INTERFACE_FAILED".
	CURLE_FTP_COULDNT_STOR_FILE := 16r19	 "CURLE_UPLOAD_FAILED".
	CURLE_FTP_PARTIAL_FILE := 16r12	 "CURLE_PARTIAL_FILE".
	CURLE_FTP_BAD_DOWNLOAD_RESUME := 16r24	 "CURLE_BAD_DOWNLOAD_RESUME".
	CURLE_LDAP_INVALID_URL := 16r3E	 "CURLE_OBSOLETE62".
	CURLE_CONV_REQD := 16r4C	 "CURLE_OBSOLETE76".
	CURLE_CONV_FAILED := 16r4B	 "CURLE_OBSOLETE75".
	CURLE_ALREADY_COMPLETE := 16r1869F.
	CURLOPT_FILE := 16r2711	 "CURLOPT_WRITEDATA".
	CURLOPT_INFILE := 16r2719	 "CURLOPT_READDATA".
	CURLOPT_WRITEHEADER := 16r272D	 "CURLOPT_HEADERDATA".
	CURLOPT_WRITEINFO := 16r270F	 "CURLOPT_OBSOLETE40".
	CURLOPT_CLOSEPOLICY := 16r270F	 "CURLOPT_OBSOLETE72".
	CURLOPT_OBSOLETE72 := 16r270F.
	CURLOPT_OBSOLETE40 := 16r270F.
	CURLAUTH_NONE := 0	 "((unsigned long)0)".
	CURLAUTH_BASIC := 1	 "(((unsigned long)1)<<0)".
	CURLAUTH_DIGEST := 2	 "(((unsigned long)1)<<1)".
	CURLAUTH_NEGOTIATE := 4	 "(((unsigned long)1)<<2)".
	CURLAUTH_GSSNEGOTIATE := 4	 "CURLAUTH_NEGOTIATE".
	CURLAUTH_GSSAPI := 4	 "CURLAUTH_NEGOTIATE".
	CURLAUTH_NTLM := 8	 "(((unsigned long)1)<<3)".
	CURLAUTH_DIGEST_IE := 16r10	 "(((unsigned long)1)<<4)".
	CURLAUTH_NTLM_WB := 16r20	 "(((unsigned long)1)<<5)".
	CURLAUTH_BEARER := 16r40	 "(((unsigned long)1)<<6)".
	CURLAUTH_AWS_SIGV4 := 16r80	 "(((unsigned long)1)<<7)".
	CURLAUTH_ONLY := 16r80000000	 "(((unsigned long)1)<<31)".
	CURLAUTH_ANY := 16rFFFFFFFFFFFFFFEF	 "(~CURLAUTH_DIGEST_IE)".
	CURLAUTH_ANYSAFE := 16rFFFFFFFFFFFFFFEE	 "(~(CURLAUTH_BASIC|CURLAUTH_DIGEST_IE))".
	CURLSSH_AUTH_ANY := -1	 "~0".
	CURLSSH_AUTH_NONE := 0.
	CURLSSH_AUTH_PUBLICKEY := 1	 "(1<<0)".
	CURLSSH_AUTH_PASSWORD := 2	 "(1<<1)".
	CURLSSH_AUTH_HOST := 4	 "(1<<2)".
	CURLSSH_AUTH_KEYBOARD := 8	 "(1<<3)".
	CURLSSH_AUTH_AGENT := 16r10	 "(1<<4)".
	CURLSSH_AUTH_GSSAPI := 16r20	 "(1<<5)".
	CURLSSH_AUTH_DEFAULT := -1	 "CURLSSH_AUTH_ANY".
	CURLGSSAPI_DELEGATION_NONE := 0.
	CURLGSSAPI_DELEGATION_POLICY_FLAG := 1	 "(1<<0)".
	CURLGSSAPI_DELEGATION_FLAG := 2	 "(1<<1)".
	CURL_ERROR_SIZE := 16r100.
	CURLUSESSL_NONE := 0.
	CURLUSESSL_TRY := 1.
	CURLUSESSL_CONTROL := 2.
	CURLUSESSL_ALL := 3.
	CURLSSLOPT_ALLOW_BEAST := 1	 "(1L<<0)".
	CURLSSLOPT_NO_REVOKE := 2	 "(1L<<1)".
	CURLSSLOPT_NO_PARTIALCHAIN := 4	 "(1L<<2)".
	CURLSSLOPT_REVOKE_BEST_EFFORT := 8	 "(1L<<3)".
	CURLSSLOPT_NATIVE_CA := 16r10	 "(1L<<4)".
	CURLSSLOPT_AUTO_CLIENT_CERT := 16r20	 "(1L<<5)".
	CURLSSLOPT_EARLYDATA := 16r40	 "(1L<<6)".
	CURL_HET_DEFAULT := 16rC8.
	CURL_UPKEEP_INTERVAL_DEFAULT := 16rEA60.
	CURLFTPSSL_NONE := 0	 "CURLUSESSL_NONE".
	CURLFTPSSL_TRY := 1	 "CURLUSESSL_TRY".
	CURLFTPSSL_CONTROL := 2	 "CURLUSESSL_CONTROL".
	CURLFTPSSL_ALL := 3	 "CURLUSESSL_ALL".
	CURLFTPSSL_LAST := 4	 "CURLUSESSL_LAST".
	CURLHEADER_UNIFIED := 0.
	CURLHEADER_SEPARATE := 1	 "(1<<0)".
	CURLALTSVC_READONLYFILE := 4	 "(1<<2)".
	CURLALTSVC_H1 := 8	 "(1<<3)".
	CURLALTSVC_H2 := 16r10	 "(1<<4)".
	CURLALTSVC_H3 := 16r20	 "(1<<5)".
	CURLULFLAG_ANSWERED := 1	 "(1L<<0)".
	CURLULFLAG_DELETED := 2	 "(1L<<1)".
	CURLULFLAG_DRAFT := 4	 "(1L<<2)".
	CURLULFLAG_FLAGGED := 8	 "(1L<<3)".
	CURLULFLAG_SEEN := 16r10	 "(1L<<4)".
	CURLHSTS_ENABLE := 1	 "(long)(1<<0)".
	CURLHSTS_READONLYFILE := 2	 "(long)(1<<1)".
	CURLPROTO_HTTP := 1	 "(1<<0)".
	CURLPROTO_HTTPS := 2	 "(1<<1)".
	CURLPROTO_FTP := 4	 "(1<<2)".
	CURLPROTO_FTPS := 8	 "(1<<3)".
	CURLPROTO_SCP := 16r10	 "(1<<4)".
	CURLPROTO_SFTP := 16r20	 "(1<<5)".
	CURLPROTO_TELNET := 16r40	 "(1<<6)".
	CURLPROTO_LDAP := 16r80	 "(1<<7)".
	CURLPROTO_LDAPS := 16r100	 "(1<<8)".
	CURLPROTO_DICT := 16r200	 "(1<<9)".
	CURLPROTO_FILE := 16r400	 "(1<<10)".
	CURLPROTO_TFTP := 16r800	 "(1<<11)".
	CURLPROTO_IMAP := 16r1000	 "(1<<12)".
	CURLPROTO_IMAPS := 16r2000	 "(1<<13)".
	CURLPROTO_POP3 := 16r4000	 "(1<<14)".
	CURLPROTO_POP3S := 16r8000	 "(1<<15)".
	CURLPROTO_SMTP := 16r10000	 "(1<<16)".
	CURLPROTO_SMTPS := 16r20000	 "(1<<17)".
	CURLPROTO_RTSP := 16r40000	 "(1<<18)".
	CURLPROTO_RTMP := 16r80000	 "(1<<19)".
	CURLPROTO_RTMPT := 16r100000	 "(1<<20)".
	CURLPROTO_RTMPE := 16r200000	 "(1<<21)".
	CURLPROTO_RTMPTE := 16r400000	 "(1<<22)".
	CURLPROTO_RTMPS := 16r800000	 "(1<<23)".
	CURLPROTO_RTMPTS := 16r1000000	 "(1<<24)".
	CURLPROTO_GOPHER := 16r2000000	 "(1<<25)".
	CURLPROTO_SMB := 16r4000000	 "(1<<26)".
	CURLPROTO_SMBS := 16r8000000	 "(1<<27)".
	CURLPROTO_MQTT := 16r10000000	 "(1<<28)".
	CURLPROTO_GOPHERS := 16r20000000	 "(1<<29)".
	CURLPROTO_ALL := -1	 "(~0)".
	CURLOPTTYPE_LONG := 0.
	CURLOPTTYPE_OBJECTPOINT := 16r2710.
	CURLOPTTYPE_FUNCTIONPOINT := 16r4E20.
	CURLOPTTYPE_OFF_T := 16r7530.
	CURLOPTTYPE_BLOB := 16r9C40.
	CURLOPTTYPE_STRINGPOINT := 16r2710	 "CURLOPTTYPE_OBJECTPOINT".
	CURLOPTTYPE_SLISTPOINT := 16r2710	 "CURLOPTTYPE_OBJECTPOINT".
	CURLOPTTYPE_CBPOINT := 16r2710	 "CURLOPTTYPE_OBJECTPOINT".
	CURLOPTTYPE_VALUES := 0	 "CURLOPTTYPE_LONG".
	CURLOPT_PROGRESSDATA := 16r2749	 "CURLOPT_XFERINFODATA".
	CURLOPT_POST301 := 16rA1	 "CURLOPT_POSTREDIR".
	CURLOPT_SSLKEYPASSWD := 16r272A	 "CURLOPT_KEYPASSWD".
	CURLOPT_FTPAPPEND := 16r32	 "CURLOPT_APPEND".
	CURLOPT_FTPLISTONLY := 16r30	 "CURLOPT_DIRLISTONLY".
	CURLOPT_FTP_SSL := 16r77	 "CURLOPT_USE_SSL".
	CURLOPT_SSLCERTPASSWD := 16r272A	 "CURLOPT_KEYPASSWD".
	CURLOPT_KRB4LEVEL := 16r274F	 "CURLOPT_KRBLEVEL".
	CURLOPT_FTP_RESPONSE_TIMEOUT := 16r70	 "CURLOPT_SERVER_RESPONSE_TIMEOUT".
	CURLOPT_MAIL_RCPT_ALLLOWFAILS := 16r122	 "CURLOPT_MAIL_RCPT_ALLOWFAILS".
	CURL_IPRESOLVE_WHATEVER := 0.
	CURL_IPRESOLVE_V4 := 1.
	CURL_IPRESOLVE_V6 := 2.
	CURLOPT_RTSPHEADER := 16r2727	 "CURLOPT_HTTPHEADER".
	CURL_HTTP_VERSION_NONE := 0.
	CURL_HTTP_VERSION_1_0 := 1.
	CURL_HTTP_VERSION_1_1 := 2.
	CURL_HTTP_VERSION_2_0 := 3.
	CURL_HTTP_VERSION_2TLS := 4.
	CURL_HTTP_VERSION_2_PRIOR_KNOWLEDGE := 5.
	CURL_HTTP_VERSION_3 := 16r1E.
	CURL_HTTP_VERSION_3ONLY := 16r1F.
	CURL_HTTP_VERSION_LAST := 16r20.
	CURL_HTTP_VERSION_2 := 3	 "CURL_HTTP_VERSION_2_0".
	CURL_RTSPREQ_NONE := 0.
	CURL_RTSPREQ_OPTIONS := 1.
	CURL_RTSPREQ_DESCRIBE := 2.
	CURL_RTSPREQ_ANNOUNCE := 3.
	CURL_RTSPREQ_SETUP := 4.
	CURL_RTSPREQ_PLAY := 5.
	CURL_RTSPREQ_PAUSE := 6.
	CURL_RTSPREQ_TEARDOWN := 7.
	CURL_RTSPREQ_GET_PARAMETER := 8.
	CURL_RTSPREQ_SET_PARAMETER := 9.
	CURL_RTSPREQ_RECORD := 10.
	CURL_RTSPREQ_RECEIVE := 11.
	CURL_RTSPREQ_LAST := 12.
	CURL_NETRC_IGNORED := 0.
	CURL_NETRC_OPTIONAL := 1.
	CURL_NETRC_REQUIRED := 2.
	CURL_SSLVERSION_DEFAULT := 0.
	CURL_SSLVERSION_TLSv1 := 1.
	CURL_SSLVERSION_SSLv2 := 2.
	CURL_SSLVERSION_SSLv3 := 3.
	CURL_SSLVERSION_TLSv1_0 := 4.
	CURL_SSLVERSION_TLSv1_1 := 5.
	CURL_SSLVERSION_TLSv1_2 := 6.
	CURL_SSLVERSION_TLSv1_3 := 7.
	CURL_SSLVERSION_LAST := 8.
	CURL_SSLVERSION_MAX_NONE := 0.
	CURL_SSLVERSION_MAX_DEFAULT := 16r10000	 "(CURL_SSLVERSION_TLSv1   << 16)".
	CURL_SSLVERSION_MAX_TLSv1_0 := 16r40000	 "(CURL_SSLVERSION_TLSv1_0 << 16)".
	CURL_SSLVERSION_MAX_TLSv1_1 := 16r50000	 "(CURL_SSLVERSION_TLSv1_1 << 16)".
	CURL_SSLVERSION_MAX_TLSv1_2 := 16r60000	 "(CURL_SSLVERSION_TLSv1_2 << 16)".
	CURL_SSLVERSION_MAX_TLSv1_3 := 16r70000	 "(CURL_SSLVERSION_TLSv1_3 << 16)".
	CURL_SSLVERSION_MAX_LAST := 16r80000	 "(CURL_SSLVERSION_LAST    << 16)".
	CURL_TLSAUTH_NONE := 0.
	CURL_TLSAUTH_SRP := 1.
	CURL_REDIR_GET_ALL := 0.
	CURL_REDIR_POST_301 := 1.
	CURL_REDIR_POST_302 := 2.
	CURL_REDIR_POST_303 := 4.
	CURL_REDIR_POST_ALL := 7	 "\
    (CURL_REDIR_POST_301|CURL_REDIR_POST_302|CURL_REDIR_POST_303)".
	CURL_TIMECOND_NONE := 0.
	CURL_TIMECOND_IFMODSINCE := 1.
	CURL_TIMECOND_IFUNMODSINCE := 2.
	CURL_TIMECOND_LASTMOD := 3.
	CURL_ZERO_TERMINATED := 16rFFFFFFFFFFFFFFFF	 "((size_t) -1)".
	CURLMIMEOPT_FORMESCAPE := 1	 "(1<<0)".
	CURLINFO_STRING := 16r100000.
	CURLINFO_LONG := 16r200000.
	CURLINFO_DOUBLE := 16r300000.
	CURLINFO_SLIST := 16r400000.
	CURLINFO_PTR := 16r400000.
	CURLINFO_SOCKET := 16r500000.
	CURLINFO_OFF_T := 16r600000.
	CURLINFO_MASK := 16r0fffff.
	CURLINFO_TYPEMASK := 16rf00000.
	CURLINFO_HTTP_CODE := 16r200002	 "CURLINFO_RESPONSE_CODE".
	CURL_GLOBAL_SSL := 1	 "(1<<0)".
	CURL_GLOBAL_WIN32 := 2	 "(1<<1)".
	CURL_GLOBAL_ALL := 3	 "(CURL_GLOBAL_SSL|CURL_GLOBAL_WIN32)".
	CURL_GLOBAL_NOTHING := 0.
	CURL_GLOBAL_DEFAULT := 3	 "CURL_GLOBAL_ALL".
	CURL_GLOBAL_ACK_EINTR := 4	 "(1<<2)".
	CURLVERSION_NOW := 11	 "CURLVERSION_TWELFTH".
	CURL_VERSION_IPV6 := 1	 "(1<<0)".
	CURL_VERSION_KERBEROS4 := 2	 "(1<<1)".
	CURL_VERSION_SSL := 4	 "(1<<2)".
	CURL_VERSION_LIBZ := 8	 "(1<<3)".
	CURL_VERSION_NTLM := 16r10	 "(1<<4)".
	CURL_VERSION_GSSNEGOTIATE := 16r20	 "(1<<5)".
	CURL_VERSION_DEBUG := 16r40	 "(1<<6)".
	CURL_VERSION_ASYNCHDNS := 16r80	 "(1<<7)".
	CURL_VERSION_SPNEGO := 16r100	 "(1<<8)".
	CURL_VERSION_LARGEFILE := 16r200	 "(1<<9)".
	CURL_VERSION_IDN := 16r400	 "(1<<10)".
	CURL_VERSION_SSPI := 16r800	 "(1<<11)".
	CURL_VERSION_CONV := 16r1000	 "(1<<12)".
	CURL_VERSION_CURLDEBUG := 16r2000	 "(1<<13)".
	CURL_VERSION_TLSAUTH_SRP := 16r4000	 "(1<<14)".
	CURL_VERSION_NTLM_WB := 16r8000	 "(1<<15)".
	CURL_VERSION_HTTP2 := 16r10000	 "(1<<16)".
	CURL_VERSION_GSSAPI := 16r20000	 "(1<<17)".
	CURL_VERSION_KERBEROS5 := 16r40000	 "(1<<18)".
	CURL_VERSION_UNIX_SOCKETS := 16r80000	 "(1<<19)".
	CURL_VERSION_PSL := 16r100000	 "(1<<20)".
	CURL_VERSION_HTTPS_PROXY := 16r200000	 "(1<<21)".
	CURL_VERSION_MULTI_SSL := 16r400000	 "(1<<22)".
	CURL_VERSION_BROTLI := 16r800000	 "(1<<23)".
	CURL_VERSION_ALTSVC := 16r1000000	 "(1<<24)".
	CURL_VERSION_HTTP3 := 16r2000000	 "(1<<25)".
	CURL_VERSION_ZSTD := 16r4000000	 "(1<<26)".
	CURL_VERSION_UNICODE := 16r8000000	 "(1<<27)".
	CURL_VERSION_HSTS := 16r10000000	 "(1<<28)".
	CURL_VERSION_GSASL := 16r20000000	 "(1<<29)".
	CURL_VERSION_THREADSAFE := 16r40000000	 "(1<<30)".
	CURLPAUSE_RECV := 1	 "(1<<0)".
	CURLPAUSE_RECV_CONT := 0	 "(0)".
	CURLPAUSE_SEND := 4	 "(1<<2)".
	CURLPAUSE_SEND_CONT := 0	 "(0)".
	CURLPAUSE_ALL := 5	 "(CURLPAUSE_RECV|CURLPAUSE_SEND)".
	CURLPAUSE_CONT := 0	 "(CURLPAUSE_RECV_CONT|CURLPAUSE_SEND_CONT)".
	CURL_BLOB_COPY := 1.
	CURL_BLOB_NOCOPY := 0.
	CURLM_CALL_MULTI_SOCKET := -1	 "CURLM_CALL_MULTI_PERFORM".
	CURLPIPE_NOTHING := 0.
	CURLPIPE_HTTP1 := 1.
	CURLPIPE_MULTIPLEX := 2.
	CURL_WAIT_POLLIN := 16r0001.
	CURL_WAIT_POLLPRI := 16r0002.
	CURL_WAIT_POLLOUT := 16r0004.
	CURL_POLL_NONE := 0.
	CURL_POLL_IN := 1.
	CURL_POLL_OUT := 2.
	CURL_POLL_INOUT := 3.
	CURL_POLL_REMOVE := 4.
	CURL_SOCKET_TIMEOUT := -1	 "CURL_SOCKET_BAD".
	CURL_CSELECT_IN := 16r01.
	CURL_CSELECT_OUT := 16r02.
	CURL_CSELECT_ERR := 16r04.
	CURL_PUSH_OK := 0.
	CURL_PUSH_DENY := 1.
	CURL_PUSH_ERROROUT := 2
]
