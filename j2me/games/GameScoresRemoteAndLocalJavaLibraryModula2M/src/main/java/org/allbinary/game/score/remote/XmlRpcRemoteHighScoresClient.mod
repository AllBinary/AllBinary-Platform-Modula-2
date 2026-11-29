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
(* jpackage org.allbinary.game.score.remote *)
(* jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient *)
(* jfield XmlRpcRemoteHighScoresClient logUtil page *)
VAR XmlRpcRemoteHighScoresClient__sinit : INTEGER64 = 0;
PROCEDURE XmlRpcRemoteHighScoresClient__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcRemoteHighScoresClient__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcRemoteHighScoresClient__sinit := 1;
    XmlRpcAbeClient__clinit();
    RETURN 0;
END XmlRpcRemoteHighScoresClient__clinit;
PROCEDURE XmlRpcRemoteHighScoresClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcRemoteHighScoresClient__initFields;
PROCEDURE XmlRpcRemoteHighScoresClient__init_3(this : INTEGER64; p_clientInfo : INTEGER64; p_page : INTEGER64; p_remoteMethod : INTEGER64) : INTEGER64;
VAR
    l_clientInfo : INTEGER64;
    l_page : INTEGER64;
    l_remoteMethod : INTEGER64;
BEGIN
    l_clientInfo := p_clientInfo;
    l_page := p_page;
    l_remoteMethod := p_remoteMethod;
    XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcRemoteHighScoresClient__initFields(this);
    XmlRpcRemoteHighScoresClient__uset_page(this, l_page);
    jm_setServer_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcRemoteHighScoresClient__init_3;
PROCEDURE XmlRpcRemoteHighScoresClient__new_3(p_clientInfo : INTEGER64; p_page : INTEGER64; p_remoteMethod : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcRemoteHighScoresClient__clinit();
    this := jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient);
    XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcRemoteHighScoresClient__new_3;
PROCEDURE XmlRpcRemoteHighScoresClient__m_get_2__pOO(this : INTEGER64; p_anyType : INTEGER64; p_cryptInterface : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_cryptInterface : INTEGER64;
    l_param : INTEGER64;
    l_serverUrl : INTEGER64;
    l_index : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_xmlRpcClient : INTEGER64;
    l_hashtable : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    l_cryptInterface := p_cryptInterface;
    LOOP
        l_param := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := String__m_lastIndexOfChar_1(l_serverUrl, 47);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_serverUrl);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_xmlRpcClient := XmlRpcClient__new_1(l_serverUrl);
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
        l_hashtable := l_anyType;
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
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
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1);
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)))) THEN
            RETURN jm_tryAnother_1__hO(this, l_anyType);
        ELSE
            jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_XmlRpcException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcRemoteHighScoresClient__m_get_2__pOO;

