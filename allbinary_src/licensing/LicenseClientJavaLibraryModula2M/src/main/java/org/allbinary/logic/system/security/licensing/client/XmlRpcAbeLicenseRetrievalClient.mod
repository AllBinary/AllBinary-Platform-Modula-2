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
(* jpackage org.allbinary.logic.system.security.licensing.client *)
(* jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient *)
(* jfield XmlRpcAbeLicenseRetrievalClient logUtil *)
VAR XmlRpcAbeLicenseRetrievalClient__sinit : INTEGER64 = 0;
PROCEDURE XmlRpcAbeLicenseRetrievalClient__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcAbeLicenseRetrievalClient__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeLicenseRetrievalClient__sinit := 1;
    XmlRpcAbeClient__clinit();
    RETURN 0;
END XmlRpcAbeLicenseRetrievalClient__clinit;
PROCEDURE XmlRpcAbeLicenseRetrievalClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcAbeLicenseRetrievalClient__initFields;
PROCEDURE XmlRpcAbeLicenseRetrievalClient__init_1(this : INTEGER64; p_clientInfo : INTEGER64) : INTEGER64;
VAR
    l_clientInfo : INTEGER64;
BEGIN
    l_clientInfo := p_clientInfo;
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicServ.getLicense"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcAbeLicenseRetrievalClient__initFields(this);
    RETURN 0;
END XmlRpcAbeLicenseRetrievalClient__init_1;
PROCEDURE XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcAbeLicenseRetrievalClient__clinit();
    this := jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient);
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcAbeLicenseRetrievalClient__new_1;
PROCEDURE XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_cryptInterface : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_cryptInterface : INTEGER64;
    l_server : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_param : INTEGER64;
    l_xmlRpcClient : INTEGER64;
    l_hashtable : INTEGER64;
    l_result : INTEGER64;
    l_resultHashtable : INTEGER64;
    l_abeLicenseInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_cryptInterface := p_cryptInterface;
    LOOP
        l_server := jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_server);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_param := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_xmlRpcClient := XmlRpcClient__new_1(l_server);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setClient_1__hO(this, l_xmlRpcClient);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_hashtable := jm_toHashtable_0(jm_getClientInfo_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hO(l_param, l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultHashtable := l_result;
        IF jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable))) THEN
            jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_tryAnother_1__hO(this, l_anyType);
        END;
        l_abeLicenseInterface := AbeClientLicense__new_1(l_resultHashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1);
        RETURN l_abeLicenseInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)))) THEN
            RETURN jm_tryAnother_1__hO(this, l_anyType);
        ELSE
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0);
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_XmlRpcException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO;

