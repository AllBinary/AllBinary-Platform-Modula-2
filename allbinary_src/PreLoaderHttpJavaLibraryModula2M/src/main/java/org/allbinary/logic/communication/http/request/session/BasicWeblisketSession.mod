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
(* jpackage org.allbinary.logic.communication.http.request.session *)
(* jclass BasicWeblisketSession extends Object *)
(* jfield BasicWeblisketSession session pageContext *)
VAR BasicWeblisketSession__sinit : INTEGER64 = 0;
PROCEDURE BasicWeblisketSession__clinit() : INTEGER64;
BEGIN
    IF (BasicWeblisketSession__sinit # 0) THEN
        RETURN 0;
    END;
    BasicWeblisketSession__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicWeblisketSession__clinit;
PROCEDURE BasicWeblisketSession__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicWeblisketSession__initFields;
PROCEDURE BasicWeblisketSession__init_1(this : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_pageContext : INTEGER64;
    l_request : INTEGER64;
BEGIN
    l_pageContext := p_pageContext;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeblisketSession__initFields(this);
    BasicWeblisketSession__uset_pageContext(this, l_pageContext);
    l_request := jm_getRequest_0(l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicWeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__init_1;
PROCEDURE BasicWeblisketSession__new_1(p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicWeblisketSession__clinit();
    this := jnew(jcid_BasicWeblisketSession, jsize_BasicWeblisketSession);
    BasicWeblisketSession__init_1(this, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicWeblisketSession__new_1;
PROCEDURE BasicWeblisketSession__m_setRole_1__pO(this : INTEGER64; p_aRole : INTEGER64) : INTEGER64;
VAR
    l_aRole : INTEGER64;
BEGIN
    l_aRole := p_aRole;
    jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()), l_aRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setRole_1__pO;
PROCEDURE BasicWeblisketSession__m_getRole_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
    RETURN 0;
END BasicWeblisketSession__m_getRole_0;
PROCEDURE BasicWeblisketSession__m_setPassword_1__pS(this : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_password : INTEGER64;
BEGIN
    l_password := p_password;
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setPassword_1__pS;
PROCEDURE BasicWeblisketSession__m_setUserName_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setUserName_1__pS;
PROCEDURE BasicWeblisketSession__m_setPaymentMethod_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setPaymentMethod_1__pS;
PROCEDURE BasicWeblisketSession__m_setAuthenticated_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setAuthenticated_0;
PROCEDURE BasicWeblisketSession__m_setAttempts_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSO(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setAttempts_1__pO;
PROCEDURE BasicWeblisketSession__m_setTimeout_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hUS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setTimeout_1__pS;
PROCEDURE BasicWeblisketSession__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setStoreName_1__pS;
PROCEDURE BasicWeblisketSession__m_getWebAppPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
    RETURN 0;
END BasicWeblisketSession__m_getWebAppPath_0;
PROCEDURE BasicWeblisketSession__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
    RETURN 0;
END BasicWeblisketSession__m_getUserName_0;
PROCEDURE BasicWeblisketSession__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_PASSWORD());
    RETURN 0;
END BasicWeblisketSession__m_getPassword_0;
PROCEDURE BasicWeblisketSession__m_getPaymentMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
    RETURN 0;
END BasicWeblisketSession__m_getPaymentMethod_0;
PROCEDURE BasicWeblisketSession__m_getAuthentication_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
    RETURN 0;
END BasicWeblisketSession__m_getAuthentication_0;
PROCEDURE BasicWeblisketSession__m_getAttempts_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
    RETURN 0;
END BasicWeblisketSession__m_getAttempts_0;
PROCEDURE BasicWeblisketSession__m_getTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
    RETURN 0;
END BasicWeblisketSession__m_getTimeout_0;
PROCEDURE BasicWeblisketSession__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(BasicWeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    RETURN 0;
END BasicWeblisketSession__m_getStoreName_0;
PROCEDURE BasicWeblisketSession__m_setAuthenticated_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_setAuthenticated_1__pZ;
PROCEDURE BasicWeblisketSession__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hU(BasicWeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), jm_toString_0(BasicUserRoleData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(BasicWeblisketSession__uget_session(this), UserData__sget_USERNAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicWeblisketSession__m_clear_0;
PROCEDURE BasicWeblisketSession__m_getCreationTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCreationTime_0(BasicWeblisketSession__uget_session(this));
    RETURN 0;
END BasicWeblisketSession__m_getCreationTime_0;
PROCEDURE BasicWeblisketSession__m_getLastAccessedTime_0(this : INTEGER64) : INTEGER64;
VAR
    l_lastAccessedTime : INTEGER64;
BEGIN
    l_lastAccessedTime := jm_getLastAccessedTime_0(BasicWeblisketSession__uget_session(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_lastAccessedTime;
    RETURN 0;
END BasicWeblisketSession__m_getLastAccessedTime_0;

