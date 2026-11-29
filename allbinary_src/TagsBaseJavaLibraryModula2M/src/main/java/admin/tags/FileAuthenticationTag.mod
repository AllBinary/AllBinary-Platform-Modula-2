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
(* jpackage admin.tags *)
(* jclass FileAuthenticationTag extends CustomTagSupport *)
(* jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles *)
VAR FileAuthenticationTag__sinit : INTEGER64 = 0;
PROCEDURE FileAuthenticationTag__clinit() : INTEGER64;
BEGIN
    IF (FileAuthenticationTag__sinit # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END FileAuthenticationTag__clinit;
PROCEDURE FileAuthenticationTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileAuthenticationTag__initFields;
PROCEDURE FileAuthenticationTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__initFields(this);
    RETURN 0;
END FileAuthenticationTag__init_0;
PROCEDURE FileAuthenticationTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileAuthenticationTag__clinit();
    this := jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag);
    FileAuthenticationTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileAuthenticationTag__new_0;
PROCEDURE FileAuthenticationTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    FileAuthenticationTag__uset_command(this, l_command);
    RETURN 0;
END FileAuthenticationTag__m_setCommand_1__pS;
PROCEDURE FileAuthenticationTag__m_setUserName_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    FileAuthenticationTag__uset_userName(this, l_userName);
    RETURN 0;
END FileAuthenticationTag__m_setUserName_1__pS;
PROCEDURE FileAuthenticationTag__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FileAuthenticationTag__uset_password(this, l_value);
    RETURN 0;
END FileAuthenticationTag__m_setPassword_1__pS;
PROCEDURE FileAuthenticationTag__m_setNewPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    FileAuthenticationTag__uset_newPassword(this, l_value);
    RETURN 0;
END FileAuthenticationTag__m_setNewPassword_1__pS;
PROCEDURE FileAuthenticationTag__m_setRoles_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    FileAuthenticationTag__uset_roles(this, l_values);
    RETURN 0;
END FileAuthenticationTag__m_setRoles_1__pO;
PROCEDURE FileAuthenticationTag__m_makeSessionValid_2__pOS(this : INTEGER64; p_storedRole : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_storedRole : INTEGER64;
    l_userName : INTEGER64;
BEGIN
    l_storedRole := p_storedRole;
    l_userName := p_userName;
    jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRole_1__hO(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileAuthenticationTag__m_makeSessionValid_2__pOS;
PROCEDURE FileAuthenticationTag__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    FileAuthenticationTag__uset_authenticated(this, jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__uset_sessionUserName(this, jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__uset_role(this, jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__uset_attemptsInteger(this, jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileAuthenticationTag__uset_timeout(this, jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileAuthenticationTag__m_getFormData_0;
PROCEDURE FileAuthenticationTag__m_nextAttempt_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(this) # 0))) AND jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)))))) THEN
        jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END FileAuthenticationTag__m_nextAttempt_0;
PROCEDURE FileAuthenticationTag__m_changePassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_password : INTEGER64;
    l_newPassword : INTEGER64;
    l_newReenteredPassword : INTEGER64;
    l_installerInfo : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_userName := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_password := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newReenteredPassword := jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) # 0))) THEN
            RETURN 0;
        END;
        l_installerInfo := InstallerInfo__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isValid_2__hSS(l_installerInfo, l_userName, l_password)) THEN
            jm_setPassword_1__hS(l_installerInfo, l_newPassword);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_write_0(l_installerInfo);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_userName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 1;
        END;
        RETURN 0;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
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
END FileAuthenticationTag__m_changePassword_0;
PROCEDURE FileAuthenticationTag__m_invalidateSession_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN TagSupport__sget_SKIP_BODY();
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileAuthenticationTag__m_invalidateSession_0;
PROCEDURE FileAuthenticationTag__m_isSessionOld_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
    l_sessionTimout : INTEGER64;
    l_calendar : INTEGER64;
    l_timeFirst : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((FileAuthenticationTag__uget_role(this) # 0))) THEN
            l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_sessionTimout := jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_calendar := Calendar__s_getInstance_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_timeFirst := jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_timeFirst > l_timeCreated))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Session Is Old - Timeout: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" Eval: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendlong_1__hL(l_stringBuffer, l_timeFirst);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" > "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendlong_1__hL(l_stringBuffer, l_timeCreated);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSessionOld()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN jm_booleanValue_0(1);
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isSessionOld()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        RETURN jm_booleanValue_0(jm_isRarelyUsedSession_0(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e);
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
END FileAuthenticationTag__m_isSessionOld_0;
PROCEDURE FileAuthenticationTag__m_isRarelyUsedSession_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeCreated : INTEGER64;
    l_lastAccess : INTEGER64;
    l_timePassed : INTEGER64;
    l_calendar : INTEGER64;
    l_timeFirst : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    IF jt(jb((FileAuthenticationTag__uget_role(this) # 0))) THEN
        l_timeCreated := jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastAccess := jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_timePassed := jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this));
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
            jm_appendlong_1__hL(l_stringBuffer, l_timePassed);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isRarelyUsedSession()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role Is Not In Session"), this, jr_str("isRarelyUsedSession()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
    RETURN 0;
END FileAuthenticationTag__m_isRarelyUsedSession_0;
PROCEDURE FileAuthenticationTag__m_isRoleValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_makeSessionValid_2__hUS(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(1);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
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
END FileAuthenticationTag__m_isRoleValid_0;
PROCEDURE FileAuthenticationTag__m_validRole_0(this : INTEGER64) : INTEGER64;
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
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"));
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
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
END FileAuthenticationTag__m_validRole_0;
PROCEDURE FileAuthenticationTag__m_invalidRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession(this), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Sorry your username and password is invalid on this page."));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Trying New login<p>"));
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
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
END FileAuthenticationTag__m_invalidRole_0;
PROCEDURE FileAuthenticationTag__m_isAuthenticationSessionValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76196 : BOOLEAN;
    l_mustBeOfRole : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this))) THEN
            l_size := jm_size_0(FileAuthenticationTag__uget_roles(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N76196 := TRUE;
            LOOP
                IF (NOT jfirst_N76196) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N76196 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_mustBeOfRole := jm_get_1__hI(FileAuthenticationTag__uget_roles(this), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(this) # 0))) AND jt(jm_equals_1__hO(FileAuthenticationTag__uget_role(this), l_mustBeOfRole))))) THEN
                    RETURN jm_booleanValue_0(1);
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_booleanValue_0(0);
        END;
        RETURN jm_booleanValue_0(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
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
END FileAuthenticationTag__m_isAuthenticationSessionValid_0;
PROCEDURE FileAuthenticationTag__m_processIfNewLogin_0(this : INTEGER64) : INTEGER64;
VAR
    l_login : INTEGER64;
    l_installerInfo : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName(this)), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))), this, jr_str("processIfNewLogin()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) # 0))) AND jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) AND jt(jb((FileAuthenticationTag__uget_password(this) # 0)))))) AND jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) THEN
            l_login := 0;
            l_installerInfo := InstallerInfo__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isValid_2__hSS(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this))) THEN
                l_login := GLOBALS2__sget_LOGINSUCCESS();
            ELSE
                l_login := GLOBALS2__sget_LOGINFAILED();
            END;
            IF jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) = 0))) THEN
                jm_setAttempts_1__hO(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jm_booleanValue_0(1);
            END;
            jm_nextAttempt_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_booleanValue_0(0);
        END;
        jm_nextAttempt_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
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
END FileAuthenticationTag__m_processIfNewLogin_0;
PROCEDURE FileAuthenticationTag__m_processInvalidation_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this))) THEN
            jm_invalidateSession_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_booleanValue_0(1);
        END;
        jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e);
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
END FileAuthenticationTag__m_processInvalidation_0;
PROCEDURE FileAuthenticationTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        FileAuthenticationTag__uset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_getFormData_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Started"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((FileAuthenticationTag__uget_command(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jnot(jm_changePassword_0(this))) THEN
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                ELSE
                    jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN jm_invalidateSession_0(this);
            ELSE
                IF jt(jm_isSessionOld_0(this)) THEN
                    IF jt(jm_processInvalidation_0(this)) THEN
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN TagSupport__sget_SKIP_BODY();
                        ELSE
                            RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                        END;
                    ELSE
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN TagSupport__sget_SKIP_BODY();
                        ELSE
                            RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                        END;
                    END;
                END;
                IF jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(this) = 0))) OR jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))))))) AND jt((jb((jt(jb((FileAuthenticationTag__uget_password(this) = 0))) OR jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))))))) AND jt(jb((FileAuthenticationTag__uget_roles(this) # 0)))))) AND jt(jm_isAuthenticationSessionValid_0(this))))) THEN
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                        RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                    ELSE
                        RETURN TagSupport__sget_SKIP_BODY();
                    END;
                END;
                IF jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) # 0))) AND jt(jb((FileAuthenticationTag__uget_password(this) # 0)))))) AND jt(jm_processIfNewLogin_0(this))))) THEN
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jm_isRoleValid_0(this)) THEN
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_validRole_0(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                        ELSE
                            RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
                        END;
                    ELSE
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_strOf(FileAuthenticationTag__u_invalidRole_0(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
                        ELSE
                            RETURN FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                        END;
                    END;
                ELSE
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) # 0))) AND jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) AND jt(jb((FileAuthenticationTag__uget_password(this) # 0)))))) AND jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) # 0)))))) THEN
                        jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p>"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Major authentication error - userName: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_userName(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" Password: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_password(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" Command: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, FileAuthenticationTag__uget_command(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                    RETURN TagSupport__sget_SKIP_BODY();
                ELSE
                    RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                END;
            END;
        END;
        RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN FileAuthenticationTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileAuthenticationTag__m_doStartTag_0;

