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
(* jpackage admin.taghelpers *)
(* jclass AuthenticationHelper extends TagHelper *)
(* jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger *)
VAR AuthenticationHelper__sinit : INTEGER64 = 0;
PROCEDURE AuthenticationHelper__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationHelper__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END AuthenticationHelper__clinit;
PROCEDURE AuthenticationHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__initFields;
PROCEDURE AuthenticationHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext));
    RETURN 0;
END AuthenticationHelper__init_2;
PROCEDURE AuthenticationHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationHelper__clinit();
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationHelper__new_2;
PROCEDURE AuthenticationHelper__init_b_2(this : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_httpServletRequest : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_httpServletRequest := p_httpServletRequest;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__initFields(this);
    AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AuthenticationHelper__init_b_2;
PROCEDURE AuthenticationHelper__new_b_2(p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationHelper__clinit();
    this := jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper);
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationHelper__new_b_2;
PROCEDURE AuthenticationHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__m_getFormData_0;
PROCEDURE AuthenticationHelper__m_invalidateSession_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_clear_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE());
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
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
END AuthenticationHelper__m_invalidateSession_0;
PROCEDURE AuthenticationHelper__m_isSessionOld_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
    l_sessionTimout : INTEGER64;
    l_calendar : INTEGER64;
    l_timeFirst : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jb((AuthenticationHelper__uget_role(this) # 0))) THEN
        l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_sessionTimout := jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_timeFirst > l_timeCreated))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" > "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 1;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN jm_isRarelyUsedSession_0(this);
    RETURN 0;
END AuthenticationHelper__m_isSessionOld_0;
PROCEDURE AuthenticationHelper__m_isRarelyUsedSession_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
    l_lastAccess : INTEGER64;
    l_inactivityAllowed : INTEGER64;
    l_calendar : INTEGER64;
    l_timeFirst : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jb((AuthenticationHelper__uget_role(this) # 0))) THEN
        l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_inactivityAllowed := jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Session Is Rarely Used - Timeout: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" > "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
    RETURN 0;
END AuthenticationHelper__m_isRarelyUsedSession_0;
PROCEDURE AuthenticationHelper__m_validRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set valid role");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__m_validRole_0;
PROCEDURE AuthenticationHelper__m_invalidRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page. "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p/>"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to set role invalid");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__m_invalidRole_0;
PROCEDURE AuthenticationHelper__m_isAuthenticated_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__m_isAuthenticated_0;
PROCEDURE AuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this : INTEGER64; p_roles : INTEGER64) : INTEGER64;
VAR
    l_roles : INTEGER64;
    l_basicUserRole : INTEGER64;
    l_basicUserRoleArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76171 : BOOLEAN;
    l_mustBeOfRole : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_roles := p_roles;
    LOOP
        IF jt(jb((AuthenticationHelper__uget_role(this) # 0))) THEN
            IF jt(jm_isAuthenticated_0(this)) THEN
                IF jt(jb((AuthenticationHelper__uget_sessionUserName(this) # 0))) THEN
                    l_basicUserRole := jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_basicUserRoleArray := jm_toArray_0(l_roles);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_size := jr_alen(l_basicUserRoleArray);
                    l_index := 0;
                    jfirst_N76171 := TRUE;
                    LOOP
                        IF (NOT jfirst_N76171) THEN
                            l_index := ji((l_index + 1));
                        END;
                        jfirst_N76171 := FALSE;
                        IF (NOT jt(jb((l_index < l_size)))) THEN
                            BREAK;
                        END;
                        l_mustBeOfRole := jr_aget(l_basicUserRoleArray, l_index);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole)) THEN
                            IF jt(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) THEN
                                l_userEntityInterface := UserEntityFactory__s_getInstance_0();
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                                l_userInterface := jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this));
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                                IF jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) THEN
                                    RETURN 0;
                                END;
                            END;
                            RETURN 1;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN 0;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isAuthenticationSessionValid()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("isAuthenticatedSessionValid()"), l_e);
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
END AuthenticationHelper__m_isAuthenticationSessionValid_1__pO;
PROCEDURE AuthenticationHelper__m_nextAttempt_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(this) # 0))) AND jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)))))) THEN
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AuthenticationHelper__m_nextAttempt_0;
PROCEDURE AuthenticationHelper__m_processIfNewLogin_2__pSS(this : INTEGER64; p_userName : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_password : INTEGER64;
    l_login : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_password := p_password;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str("Starting: "), l_userName), this, jr_str("processIfNewLogin()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((l_userName # 0))) AND jt(jb((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) AND jt(jb((l_password # 0)))))) AND jt(jb((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) THEN
            l_login := 0;
            l_userEntityInterface := UserEntityFactory__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_login := jm_login_2__hSS(l_userEntityInterface, l_userName, l_password);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) THEN
                l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) THEN
                    jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN 1;
                END;
            END;
            jm_nextAttempt_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        jm_nextAttempt_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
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
END AuthenticationHelper__m_processIfNewLogin_2__pSS;
PROCEDURE AuthenticationHelper__m_processInvalidation_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this))) THEN
            jm_invalidateSession_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
        jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str("processInvalidation()"), l_e);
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
END AuthenticationHelper__m_processInvalidation_0;
PROCEDURE AuthenticationHelper__m_outputSessionInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_timeCreated : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_lastAccess : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_timeCreated := jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lastAccess := jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str("<br/>" + CHR(10))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((AuthenticationHelper__uget_role(this) # 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Auth: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" UserName: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Role: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>" + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Time Left: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendlong_1__hL(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>" + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>" + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Inactivity Time Allowed: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>" + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("Role Is Not Set<br/>" + CHR(10)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_str("Error");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationHelper__m_outputSessionInfo_0;
PROCEDURE AuthenticationHelper__m_getRole_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AuthenticationHelper__uget_role(this);
    RETURN 0;
END AuthenticationHelper__m_getRole_0;

