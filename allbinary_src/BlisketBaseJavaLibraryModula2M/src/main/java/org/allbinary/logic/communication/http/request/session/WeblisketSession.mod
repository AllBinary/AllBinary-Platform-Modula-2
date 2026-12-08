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
(* jclass WeblisketSession extends Object implements WeblisketSessionInterface *)
(* jfield WeblisketSession session *)
VAR WeblisketSession__sinit : INTEGER64 = 0;
PROCEDURE WeblisketSession__clinit() : INTEGER64;
BEGIN
    IF (WeblisketSession__sinit # 0) THEN
        RETURN 0;
    END;
    WeblisketSession__sinit := 1;
    Object__clinit();
    RETURN 0;
END WeblisketSession__clinit;
PROCEDURE WeblisketSession__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END WeblisketSession__initFields;
PROCEDURE WeblisketSession__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
    RETURN 0;
END WeblisketSession__init_2;
PROCEDURE WeblisketSession__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeblisketSession__clinit();
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    WeblisketSession__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeblisketSession__new_2;
PROCEDURE WeblisketSession__init_b_2(this : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_propertiesHashMap : INTEGER64;
    l_request : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    WeblisketSession__initFields(this);
    l_propertiesHashMap := l_hashMap;
    l_request := l_httpServletRequest;
    WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_getStoreName_0(this) = 0))) THEN
        jm_setStoreName_1__hO(this, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeblisketSession__init_b_2;
PROCEDURE WeblisketSession__new_b_2(p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    WeblisketSession__clinit();
    this := jnew(jcid_WeblisketSession, jsize_WeblisketSession);
    WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END WeblisketSession__new_b_2;
PROCEDURE WeblisketSession__m_getId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getId_0(WeblisketSession__uget_session(this));
    RETURN 0;
END WeblisketSession__m_getId_0;
PROCEDURE WeblisketSession__m_setPassword_1__pS(this : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_password : INTEGER64;
BEGIN
    l_password := p_password;
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setPassword_1__pS;
PROCEDURE WeblisketSession__m_setUserName_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setUserName_1__pS;
PROCEDURE WeblisketSession__m_setPaymentMethod_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setPaymentMethod_1__pS;
PROCEDURE WeblisketSession__m_setAuthenticated_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setAuthenticated_0;
PROCEDURE WeblisketSession__m_setRole_1__pO(this : INTEGER64; p_aRole : INTEGER64) : INTEGER64;
VAR
    l_aRole : INTEGER64;
BEGIN
    l_aRole := p_aRole;
    jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setRole_1__pO;
PROCEDURE WeblisketSession__m_setAttempts_1__pO(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setAttempts_1__pO;
PROCEDURE WeblisketSession__m_setTimeout_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setTimeout_1__pS;
PROCEDURE WeblisketSession__m_setStoreName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setStoreName_1__pS;
PROCEDURE WeblisketSession__m_getWebAppPath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH());
    RETURN 0;
END WeblisketSession__m_getWebAppPath_0;
PROCEDURE WeblisketSession__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
    RETURN 0;
END WeblisketSession__m_getUserName_0;
PROCEDURE WeblisketSession__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD());
    RETURN 0;
END WeblisketSession__m_getPassword_0;
PROCEDURE WeblisketSession__m_getPaymentMethod_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()));
    RETURN 0;
END WeblisketSession__m_getPaymentMethod_0;
PROCEDURE WeblisketSession__m_getAuthentication_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
    RETURN 0;
END WeblisketSession__m_getAuthentication_0;
PROCEDURE WeblisketSession__m_getAttempts_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS());
    RETURN 0;
END WeblisketSession__m_getAttempts_0;
PROCEDURE WeblisketSession__m_getTimeout_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
    RETURN 0;
END WeblisketSession__m_getTimeout_0;
PROCEDURE WeblisketSession__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    RETURN 0;
END WeblisketSession__m_getStoreName_0;
PROCEDURE WeblisketSession__m_getRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_userRole : INTEGER64;
BEGIN
    l_userRole := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_userRole # 0))) THEN
        RETURN UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)));
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_getRole_0;
PROCEDURE WeblisketSession__m_getOrder_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_basketName : INTEGER64;
    l_orderInterface : INTEGER64;
BEGIN
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basketName := jm_getBasketName_0(l_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) THEN
        l_orderInterface := jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_orderInterface = 0))) THEN
            l_orderInterface := Order__new_1(Basket__new_0());
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), l_basketName, l_orderInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN l_orderInterface;
    ELSE
        jthrow(Exception__new_1(jr_str("Basket Name Not Found")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeblisketSession__m_getOrder_0;
PROCEDURE WeblisketSession__m_setAuthenticated_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_setAuthenticated_1__pZ;
PROCEDURE WeblisketSession__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END WeblisketSession__m_clear_0;
PROCEDURE WeblisketSession__m_getCreationTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getCreationTime_0(WeblisketSession__uget_session(this));
    RETURN 0;
END WeblisketSession__m_getCreationTime_0;
PROCEDURE WeblisketSession__m_getLastAccessedTime_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getLastAccessedTime_0(WeblisketSession__uget_session(this));
    RETURN 0;
END WeblisketSession__m_getLastAccessedTime_0;
PROCEDURE WeblisketSession__m_removeBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_basketName : INTEGER64;
BEGIN
    l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basketName := jm_getBasketName_0(l_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName))) THEN
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END WeblisketSession__m_removeBasket_0;

