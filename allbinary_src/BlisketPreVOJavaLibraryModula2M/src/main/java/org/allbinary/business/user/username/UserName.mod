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
(* jpackage org.allbinary.business.user.username *)
(* jclass UserName extends Object *)
(* jfield UserName logUtil userName *)
VAR UserName__sinit : INTEGER64 = 0;
VAR UserName__sv_instance : INTEGER64 = 0;
PROCEDURE UserName__sget_instance() : INTEGER64;
BEGIN
    UserName__clinit();
    RETURN UserName__sv_instance;
END UserName__sget_instance;
PROCEDURE UserName__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UserName__clinit();
    UserName__sv_instance := v;
    RETURN v;
END UserName__sset_instance;
PROCEDURE UserName__clinit() : INTEGER64;
BEGIN
    IF (UserName__sinit # 0) THEN
        RETURN 0;
    END;
    UserName__sinit := 1;
    Object__clinit();
    UserName__sv_instance := UserName__new_0();
    RETURN 0;
END UserName__clinit;
PROCEDURE UserName__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserName__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserName__initFields;
PROCEDURE UserName__s_getInstance_0() : INTEGER64;
BEGIN
    UserName__clinit();
    RETURN UserName__sget_instance();
    RETURN 0;
END UserName__s_getInstance_0;
PROCEDURE UserName__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserName__initFields(this);
    RETURN 0;
END UserName__init_0;
PROCEDURE UserName__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserName__clinit();
    this := jnew(jcid_UserName, jsize_UserName);
    UserName__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserName__new_0;
PROCEDURE UserName__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserName__initFields(this);
    UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserName__init_1;
PROCEDURE UserName__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserName__clinit();
    this := jnew(jcid_UserName, jsize_UserName);
    UserName__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserName__new_1;
PROCEDURE UserName__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN jm_isValid_1__hS(this, UserName__uget_userName(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jr_str("isUserNameValid()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserName__m_isValid_0;
PROCEDURE UserName__m_get_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserName__uget_userName(this);
    RETURN 0;
END UserName__m_get_0;
PROCEDURE UserName__m_isValid_1__pS(this : INTEGER64; p_aUserName : INTEGER64) : INTEGER64;
VAR
    l_aUserName : INTEGER64;
    l_commonStrings : INTEGER64;
    l_booleanFactory : INTEGER64;
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_aUserName := p_aUserName;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_booleanFactory := BooleanFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_valid := jgetf_TRUE(l_booleanFactory);
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_concat(jr_str("UserName: "), l_aUserName), this, jgetf_IS_VALID(l_commonStrings));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(UserName__uget_logUtil(this), jr_str("UserName is invalid"), this, jgetf_IS_VALID(l_commonStrings));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_valid := jgetf_FALSE(l_booleanFactory);
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(UserName__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserName__m_isValid_1__pS;
PROCEDURE UserName__s_getValidationInfo_1__pS(p_aUserName : INTEGER64) : INTEGER64;
VAR
    l_aUserName : INTEGER64;
BEGIN
    UserName__clinit();
    l_aUserName := p_aUserName;
    IF jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) THEN
        RETURN jr_str("Please enter a User Name with more than 5 characters.<br/>");
    END;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END UserName__s_getValidationInfo_1__pS;

