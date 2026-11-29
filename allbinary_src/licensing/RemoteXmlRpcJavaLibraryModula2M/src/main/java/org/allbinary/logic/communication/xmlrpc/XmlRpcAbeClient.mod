(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.communication.xmlrpc *)
(* jclass XmlRpcAbeClient extends Object *)
(* jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory *)
VAR XmlRpcAbeClient__sinit : INTEGER64 = 0;
VAR XmlRpcAbeClient__sv_isOnline : INTEGER64 = 0;
PROCEDURE XmlRpcAbeClient__sget_isOnline() : INTEGER64;
BEGIN
    XmlRpcAbeClient__clinit();
    RETURN XmlRpcAbeClient__sv_isOnline;
END XmlRpcAbeClient__sget_isOnline;
PROCEDURE XmlRpcAbeClient__sset_isOnline(v : INTEGER64) : INTEGER64;
BEGIN
    XmlRpcAbeClient__clinit();
    XmlRpcAbeClient__sv_isOnline := v;
    RETURN v;
END XmlRpcAbeClient__sset_isOnline;
PROCEDURE XmlRpcAbeClient__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcAbeClient__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__sinit := 1;
    Object__clinit();
    XmlRpcAbeClient__sv_isOnline := 1;
    RETURN 0;
END XmlRpcAbeClient__clinit;
PROCEDURE XmlRpcAbeClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlRpcAbeClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_client(this, NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_START_SERVER(this, jr_str("Start With Server #"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_TRYING(this, jr_str("Trying Server #"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_SEP(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_CLIENT_INFO(this, jr_str("Client Info: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_RESULT(this, jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_INVALID(this, jr_str("License data is Invalid Trying Other Servers"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT(this, jr_str("Exception in client"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR(this, jr_str("Server reported error"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_UNKNOWN_ERROR(this, jr_str("Unknown License Retrieval Failure"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS(this, jr_str("IOException Trying Other Servers"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG(this, jr_str("Not Trying Again Since Host Unresolved"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_HOST_NOT_RESOLVED(this, jr_str("Host is unresolved"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcAbeClient__initFields;
PROCEDURE XmlRpcAbeClient__init_2(this : INTEGER64; p_clientInfo : INTEGER64; p_remoteMethod : INTEGER64) : INTEGER64;
VAR
    l_clientInfo : INTEGER64;
    l_remoteMethod : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_clientInfo := p_clientInfo;
    l_remoteMethod := p_remoteMethod;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeClient__initFields(this);
    XmlRpcAbeClient__uset_remoteMethod(this, l_remoteMethod);
    XmlRpcAbeClient__uset_clientInfo(this, l_clientInfo);
    IF jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) > 1))) THEN
        XmlRpcAbeClient__uset_maxServers(this, ji((jm_getNumberOfLicenseServers_0(l_clientInfo) - 2)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        XmlRpcAbeClient__uset_start(this, ji((jm_getAbsoluteNextInt_1__hI(XmlRpcAbeClient__uget_myRandomFactory(this), XmlRpcAbeClient__uget_maxServers(this)) + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((jm_getNumberOfLicenseServers_0(l_clientInfo) = 1))) THEN
        XmlRpcAbeClient__uset_maxServers(this, 0);
        XmlRpcAbeClient__uset_start(this, 0);
    END;
    XmlRpcAbeClient__uset_isDone(this, 0);
    XmlRpcAbeClient__uset_server(this, XmlRpcAbeClient__uget_start(this));
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_START_SERVER(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, XmlRpcAbeClient__uget_SEP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getLicenseServer_1__hI(l_clientInfo, jm_getServer_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(XmlRpcAbeClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(XmlRpcAbeClient__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcAbeClient__init_2;
PROCEDURE XmlRpcAbeClient__new_2(p_clientInfo : INTEGER64; p_remoteMethod : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcAbeClient__clinit();
    this := jnew(jcid_XmlRpcAbeClient, jsize_XmlRpcAbeClient);
    XmlRpcAbeClient__init_2(this, p_clientInfo, p_remoteMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcAbeClient__new_2;
PROCEDURE XmlRpcAbeClient__m_get_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(XmlRpcAbeClient__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END XmlRpcAbeClient__m_get_1__pO;
PROCEDURE XmlRpcAbeClient__m_tryAnother_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    IF jt(jb((XmlRpcAbeClient__u_getServer_0(this) < XmlRpcAbeClient__u_getMaxServers_0(this)))) THEN
        jm_setServer_1__hI(this, ji((XmlRpcAbeClient__u_getServer_0(this) + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setServer_1__hI(this, 0);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((XmlRpcAbeClient__u_getServer_0(this) # XmlRpcAbeClient__u_getStart_0(this)))) AND jt(jnot(XmlRpcAbeClient__u_isIsDone_0(this)))))) THEN
        RETURN jm_get_1__hO(this, l_anyType);
    ELSE
        jm_setIsDone_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jthrow(Exception__new_1(jr_str("Tried All Servers But Still Failed")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcAbeClient__m_tryAnother_1__pO;
PROCEDURE XmlRpcAbeClient__m_getClientInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_clientInfo(this);
    RETURN 0;
END XmlRpcAbeClient__m_getClientInfo_0;
PROCEDURE XmlRpcAbeClient__m_getClient_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_client(this);
    RETURN 0;
END XmlRpcAbeClient__m_getClient_0;
PROCEDURE XmlRpcAbeClient__m_setClient_1__pO(this : INTEGER64; p_client : INTEGER64) : INTEGER64;
VAR
    l_client : INTEGER64;
BEGIN
    l_client := p_client;
    XmlRpcAbeClient__uset_client(this, l_client);
    RETURN 0;
END XmlRpcAbeClient__m_setClient_1__pO;
PROCEDURE XmlRpcAbeClient__m_getServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_server(this);
    RETURN 0;
END XmlRpcAbeClient__m_getServer_0;
PROCEDURE XmlRpcAbeClient__m_setServer_1__pI(this : INTEGER64; p_server : INTEGER64) : INTEGER64;
VAR
    l_server : INTEGER64;
BEGIN
    l_server := p_server;
    XmlRpcAbeClient__uset_server(this, l_server);
    RETURN 0;
END XmlRpcAbeClient__m_setServer_1__pI;
PROCEDURE XmlRpcAbeClient__m_getStart_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_start(this);
    RETURN 0;
END XmlRpcAbeClient__m_getStart_0;
PROCEDURE XmlRpcAbeClient__m_setStart_1__pI(this : INTEGER64; p_start : INTEGER64) : INTEGER64;
VAR
    l_start : INTEGER64;
BEGIN
    l_start := p_start;
    XmlRpcAbeClient__uset_start(this, l_start);
    RETURN 0;
END XmlRpcAbeClient__m_setStart_1__pI;
PROCEDURE XmlRpcAbeClient__m_getMaxServers_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_maxServers(this);
    RETURN 0;
END XmlRpcAbeClient__m_getMaxServers_0;
PROCEDURE XmlRpcAbeClient__m_setMaxServers_1__pI(this : INTEGER64; p_maxServers : INTEGER64) : INTEGER64;
VAR
    l_maxServers : INTEGER64;
BEGIN
    l_maxServers := p_maxServers;
    XmlRpcAbeClient__uset_maxServers(this, l_maxServers);
    RETURN 0;
END XmlRpcAbeClient__m_setMaxServers_1__pI;
PROCEDURE XmlRpcAbeClient__m_isIsDone_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_isDone(this);
    RETURN 0;
END XmlRpcAbeClient__m_isIsDone_0;
PROCEDURE XmlRpcAbeClient__m_setIsDone_1__pZ(this : INTEGER64; p_isDone : INTEGER64) : INTEGER64;
VAR
    l_isDone : INTEGER64;
BEGIN
    l_isDone := p_isDone;
    XmlRpcAbeClient__uset_isDone(this, l_isDone);
    RETURN 0;
END XmlRpcAbeClient__m_setIsDone_1__pZ;
PROCEDURE XmlRpcAbeClient__m_getRemoteMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN XmlRpcAbeClient__uget_remoteMethod(this);
    RETURN 0;
END XmlRpcAbeClient__m_getRemoteMethod_0;

