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
(* jpackage org.allbinary.logic.communication.log *)
(* jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient *)
(* jfield XmlRpcRemoteLogClient noCrypt *)
VAR XmlRpcRemoteLogClient__sinit : INTEGER64 = 0;
PROCEDURE XmlRpcRemoteLogClient__clinit() : INTEGER64;
BEGIN
    IF (XmlRpcRemoteLogClient__sinit # 0) THEN
        RETURN 0;
    END;
    XmlRpcRemoteLogClient__sinit := 1;
    XmlRpcAbeClient__clinit();
    RETURN 0;
END XmlRpcRemoteLogClient__clinit;
PROCEDURE XmlRpcRemoteLogClient__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcRemoteLogClient__initFields;
PROCEDURE XmlRpcRemoteLogClient__init_1(this : INTEGER64; p_clientInfo : INTEGER64) : INTEGER64;
VAR
    l_clientInfo : INTEGER64;
BEGIN
    l_clientInfo := p_clientInfo;
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    XmlRpcRemoteLogClient__initFields(this);
    RETURN 0;
END XmlRpcRemoteLogClient__init_1;
PROCEDURE XmlRpcRemoteLogClient__new_1(p_clientInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    XmlRpcRemoteLogClient__clinit();
    this := jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient);
    XmlRpcRemoteLogClient__init_1(this, p_clientInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END XmlRpcRemoteLogClient__new_1;
PROCEDURE XmlRpcRemoteLogClient__m_get_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_param : INTEGER64;
    l_serverUrl : INTEGER64;
    l_index : INTEGER64;
    l_xmlRpcClient : INTEGER64;
    l_hashtable : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    LOOP
        l_param := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_serverUrl := jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_serverUrl := jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str("logservssl.php"));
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
        jm_add_1__hO(l_param, l_hashtable);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_IOException))) THEN
        l_e := jexc;
        jexc := 0;
        jr_println(jr_str("IOException Trying Other Servers"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)))) THEN
            RETURN jm_tryAnother_1__hO(this, l_anyType);
        ELSE
            jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_XmlRpcException))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jm_tryAnother_1__hO(this, l_anyType);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END XmlRpcRemoteLogClient__m_get_1__pO;

