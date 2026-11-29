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
(* jclass AuthenticationRequestHelper extends TagHelper *)
(* jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request *)
VAR AuthenticationRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE AuthenticationRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END AuthenticationRequestHelper__clinit;
PROCEDURE AuthenticationRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationRequestHelper__initFields;
PROCEDURE AuthenticationRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelper__initFields(this);
    AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationRequestHelper__init_2;
PROCEDURE AuthenticationRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationRequestHelper__clinit();
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationRequestHelper__new_2;
PROCEDURE AuthenticationRequestHelper__init_b_2(this : INTEGER64; p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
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
    AuthenticationRequestHelper__initFields(this);
    AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationRequestHelper__uset_request(this, l_httpServletRequest);
    RETURN 0;
END AuthenticationRequestHelper__init_b_2;
PROCEDURE AuthenticationRequestHelper__new_b_2(p_hashMap : INTEGER64; p_httpServletRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationRequestHelper__clinit();
    this := jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper);
    AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationRequestHelper__new_b_2;
PROCEDURE AuthenticationRequestHelper__m_generateNewPassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_startIndex : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this) # 0))) AND jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) # 0)))))) THEN
        l_startIndex := jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_startIndex >= 8))) THEN
            RETURN jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji((l_startIndex - 8)));
        ELSE
            jthrow(Exception__new_1(jr_str("Error Generating New Password")));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AuthenticationRequestHelper__m_generateNewPassword_0;
PROCEDURE AuthenticationRequestHelper__m_newPassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_email : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_newPassword : INTEGER64;
    l_newPasswordHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_email := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generating New Password For: "), l_userName), this, jr_str("newPassword()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) # 0))) THEN
            IF jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) # 0))) AND jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) # 0)))))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Requested Email Is Not In User Profile"), this, jr_str("newPassword()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN 0;
            END;
        END;
        l_newPassword := jm_generateNewPassword_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setPassword_1__hS(l_userInterface, l_newPassword);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPasswordHashMap := jm_toPasswordHashMap_0(l_userInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Generated New Password For: "), l_userName), this, jr_str("newPassword()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e);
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
END AuthenticationRequestHelper__m_newPassword_0;
PROCEDURE AuthenticationRequestHelper__m_changePassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_passwordString : INTEGER64;
    l_newPassword : INTEGER64;
    l_newReenteredPassword : INTEGER64;
    l_password : INTEGER64;
    l_sessionPassword : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_login : INTEGER64;
    l_newPasswordHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_userName := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_passwordString := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newReenteredPassword := jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str("Changing Password For User: "), l_userName), this, jr_str("changePassword()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_password := Password__new_1(l_newPassword);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Is Not Valid"), this, jr_str("changePassword()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) # 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("New Password Fields Do Not Match"), this, jr_str("changePassword()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        l_sessionPassword := jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_login := jm_login_2__hSS(l_userEntityInterface, l_userName, l_passwordString);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Successful"), this, jr_str("changePassword()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_newPasswordHashMap := jm_toHashMap_1__hN(l_password, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_update_2__hSO(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jr_str("Authentication Failed"), this, jr_str("changePassword()"), l_e);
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
END AuthenticationRequestHelper__m_changePassword_0;
PROCEDURE AuthenticationRequestHelper__m_isRoleValid_3__pSSO(this : INTEGER64; p_userName : INTEGER64; p_password : INTEGER64; p_roles : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_password : INTEGER64;
    l_roles : INTEGER64;
    l_userEntityInterface : INTEGER64;
    l_userInterface : INTEGER64;
    l_basicUserRoleArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76388 : BOOLEAN;
    l_nextRole : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_password := p_password;
    l_roles := p_roles;
    LOOP
        l_userEntityInterface := UserEntityFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userInterface := jm_getUser_1__hS(l_userEntityInterface, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getRole_0(l_userInterface) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(" Valid Roles: ")), jm_toString_0(l_roles)), this, jr_str("isRoleValid()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        l_basicUserRoleArray := jm_toArray_0(l_roles);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_basicUserRoleArray);
        l_index := 0;
        jfirst_N76388 := TRUE;
        LOOP
            IF (NOT jfirst_N76388) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N76388 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextRole := jr_aget(l_basicUserRoleArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_equals_1__hO(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) THEN
                jm_validateSession_1__hO(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN 1;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Role is not valid: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Valid Roles: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_roles));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRoleValid()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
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
END AuthenticationRequestHelper__m_isRoleValid_3__pSSO;

