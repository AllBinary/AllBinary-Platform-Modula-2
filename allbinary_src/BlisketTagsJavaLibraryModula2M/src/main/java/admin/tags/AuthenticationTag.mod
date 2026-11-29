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
(* jclass AuthenticationTag extends CustomTagSupport *)
(* jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap *)
VAR AuthenticationTag__sinit : INTEGER64 = 0;
PROCEDURE AuthenticationTag__clinit() : INTEGER64;
BEGIN
    IF (AuthenticationTag__sinit # 0) THEN
        RETURN 0;
    END;
    AuthenticationTag__sinit := 1;
    CustomTagSupport__clinit();
    RETURN 0;
END AuthenticationTag__clinit;
PROCEDURE AuthenticationTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationTag__initFields;
PROCEDURE AuthenticationTag__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
BEGIN
    CustomTagSupport__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationTag__initFields(this);
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AuthenticationTag__uset_userName(this, jgetf_EMPTY_STRING(l_stringUtil));
    AuthenticationTag__uset_password(this, jgetf_EMPTY_STRING(l_stringUtil));
    RETURN 0;
END AuthenticationTag__init_0;
PROCEDURE AuthenticationTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AuthenticationTag__clinit();
    this := jnew(jcid_AuthenticationTag, jsize_AuthenticationTag);
    AuthenticationTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AuthenticationTag__new_0;
PROCEDURE AuthenticationTag__m_setCommand_1__pS(this : INTEGER64; p_command : INTEGER64) : INTEGER64;
VAR
    l_command : INTEGER64;
BEGIN
    l_command := p_command;
    AuthenticationTag__uset_command(this, l_command);
    RETURN 0;
END AuthenticationTag__m_setCommand_1__pS;
PROCEDURE AuthenticationTag__m_setUserName_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    AuthenticationTag__uset_userName(this, l_userName);
    RETURN 0;
END AuthenticationTag__m_setUserName_1__pS;
PROCEDURE AuthenticationTag__m_setPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    AuthenticationTag__uset_password(this, l_value);
    RETURN 0;
END AuthenticationTag__m_setPassword_1__pS;
PROCEDURE AuthenticationTag__m_setNewPassword_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    AuthenticationTag__uset_newPassword(this, l_value);
    RETURN 0;
END AuthenticationTag__m_setNewPassword_1__pS;
PROCEDURE AuthenticationTag__m_setRoles_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AuthenticationTag__uset_roles(this, l_values);
    RETURN 0;
END AuthenticationTag__m_setRoles_1__pO;
PROCEDURE AuthenticationTag__m_changePassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("changePassword"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("changePassword()"), l_e);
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
END AuthenticationTag__m_changePassword_0;
PROCEDURE AuthenticationTag__m_newPassword_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("newPassword"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_result);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("newPassword()"), l_e);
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
END AuthenticationTag__m_newPassword_0;
PROCEDURE AuthenticationTag__m_invalidateSession_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_resultInteger : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidateSession"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultInteger := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_intValue_0(l_resultInteger);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidateSession()"), l_e);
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
END AuthenticationTag__m_invalidateSession_0;
PROCEDURE AuthenticationTag__m_isSessionOld_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_method : INTEGER64;
    l_resultBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_helperClass, jr_str("isSessionOld"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_resultBoolean);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSessionOld()"), l_e);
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
END AuthenticationTag__m_isSessionOld_0;
PROCEDURE AuthenticationTag__m_isRoleValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_methodParams : INTEGER64;
    l_method : INTEGER64;
    l_methodArgs : INTEGER64;
    l_resultBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodParams := jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, jr_classNameOf(AuthenticationTag__uget_userName(this))), 1, jr_classNameOf(AuthenticationTag__uget_password(this))), 2, jr_classNameOf(AuthenticationTag__uget_roles(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isRoleValid"), l_methodParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodArgs := jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, AuthenticationTag__uget_userName(this)), 1, AuthenticationTag__uget_password(this)), 2, AuthenticationTag__uget_roles(this));
        l_resultBoolean := jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_resultBoolean);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isRoleValid()"), l_e);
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
END AuthenticationTag__m_isRoleValid_0;
PROCEDURE AuthenticationTag__m_validRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("validRole"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to set valid role");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("validRole()"), l_e);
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
END AuthenticationTag__m_validRole_0;
PROCEDURE AuthenticationTag__m_invalidRole_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("invalidRole"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_result;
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
        l_error := jr_str("Failed to set role invalid");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("invalidRole()"), l_e);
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
END AuthenticationTag__m_invalidRole_0;
PROCEDURE AuthenticationTag__m_isAuthenticationSessionValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_methodParams : INTEGER64;
    l_method : INTEGER64;
    l_methodArgs : INTEGER64;
    l_resultBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodParams := jr_aput(jr_newArray(1), 0, jr_classNameOf(AuthenticationTag__uget_roles(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSA(l_addressHelperClass, jr_str("isAuthenticationSessionValid"), l_methodParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodArgs := jr_aput(jr_newArray(1), 0, AuthenticationTag__uget_roles(this));
        l_resultBoolean := jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_resultBoolean);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isAuthenticationSessionValid()"), l_e);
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
END AuthenticationTag__m_isAuthenticationSessionValid_0;
PROCEDURE AuthenticationTag__m_processIfNewLogin_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_helperClass : INTEGER64;
    l_methodParams : INTEGER64;
    l_method : INTEGER64;
    l_methodArgs : INTEGER64;
    l_resultBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_helperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodParams := jr_aput(jr_aput(jr_newArray(2), 0, jr_classNameOf(AuthenticationTag__uget_userName(this))), 1, jr_classNameOf(AuthenticationTag__uget_password(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSA(l_helperClass, jr_str("processIfNewLogin"), l_methodParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_methodArgs := jr_aput(jr_aput(jr_newArray(2), 0, AuthenticationTag__uget_userName(this)), 1, AuthenticationTag__uget_password(this));
        l_resultBoolean := jm_invoke_2__hOA(l_method, l_anyType, l_methodArgs);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_resultBoolean);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("processIfNewLogin()"), l_e);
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
END AuthenticationTag__m_processIfNewLogin_0;
PROCEDURE AuthenticationTag__m_processInvalidation_0(this : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
    l_addressHelperClass : INTEGER64;
    l_method : INTEGER64;
    l_resultBoolean : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_anyType := jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0(), AuthenticationTag__uget_propertiesHashMap(this), AuthenticationTag__uget_pageContext(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addressHelperClass := jr_classNameOf(l_anyType);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_method := jm_getMethod_2__hSN(l_addressHelperClass, jr_str("processInvalidation"), 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_resultBoolean := jm_invoke_2__hON(l_method, l_anyType, 0);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_booleanValue_0(l_resultBoolean);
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
            jm_put_4__hSOSU(AuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings(this)), this, jr_str("isSetToInvalidate()"), l_e);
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
END AuthenticationTag__m_processInvalidation_0;
PROCEDURE AuthenticationTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_request : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringUtil := StringUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_request := jm_getRequest_0(AuthenticationTag__uget_pageContext(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((AuthenticationTag__uget_command(this) # 0))) THEN
            AuthenticationTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_NEWPASSWORD()) = 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("New Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jnot(jm_newPassword_0(this))) THEN
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Request Failed.<p/>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                ELSE
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("New Password Was Sent.<p/>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN AuthenticationTag__uget_SKIP_BODY(this);
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) = 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Change Password"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jnot(jm_changePassword_0(this))) THEN
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Change Attempt Failed.<p/>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                ELSE
                    jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Password Changed Successfully.<p/>"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN AuthenticationTag__uget_SKIP_BODY(this);
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) = 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("INVALIDATESESSION"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                RETURN jm_invalidateSession_0(this);
            ELSE
                IF jt(jm_isSessionOld_0(this)) THEN
                    IF jt(jm_processInvalidation_0(this)) THEN
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing Invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Please login again.<p>"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN TagSupport__sget_SKIP_BODY();
                        ELSE
                            RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                        END;
                    ELSE
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Preparing session for invalidation"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN TagSupport__sget_SKIP_BODY();
                        ELSE
                            RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                        END;
                    END;
                END;
                IF jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((AuthenticationTag__uget_userName(this) = 0))) OR jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0))))))) AND jt((jb((jt(jb((AuthenticationTag__uget_password(this) = 0))) OR jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) = 0)))))))))) AND jt(jb((AuthenticationTag__uget_roles(this) # 0)))))) AND jt(jm_isAuthenticationSessionValid_0(this))))) THEN
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Authenticated session is valid"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                        RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                    ELSE
                        RETURN TagSupport__sget_SKIP_BODY();
                    END;
                END;
                IF jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this) # 0))) AND jt(jb((AuthenticationTag__uget_password(this) # 0)))))) AND jt(jm_processIfNewLogin_0(this))))) THEN
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Processing new login."), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jm_isRoleValid_0(this)) THEN
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_validRole_0(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                        ELSE
                            RETURN AuthenticationTag__uget_SKIP_BODY(this);
                        END;
                    ELSE
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Role is not valid - Processing new login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_print_1(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_strOf(AuthenticationTag__u_invalidRole_0(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                            RETURN AuthenticationTag__uget_SKIP_BODY(this);
                        ELSE
                            RETURN AuthenticationTag__uget_EVAL_BODY_INCLUDE(this);
                        END;
                    END;
                ELSE
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jr_str("Invalid Login"), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jt(jb((jt(jb((jt(jb((AuthenticationTag__uget_userName(this) # 0))) AND jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) # 0)))))) AND jt(jb((AuthenticationTag__uget_password(this) # 0)))))) AND jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) # 0)))))) THEN
                        jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext(this)), jr_str("Sorry your username and/or password is invalid.<p/>"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AuthenticationTag__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName(this)), jr_str(" Password: ")), AuthenticationTag__uget_password(this)), jr_str(" Command: ")), AuthenticationTag__uget_command(this))), this, jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jb((jm_compareTo_1__hS(AuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) = 0))) THEN
                    RETURN TagSupport__sget_SKIP_BODY();
                ELSE
                    RETURN TagSupport__sget_EVAL_BODY_INCLUDE();
                END;
            END;
        END;
        RETURN AuthenticationTag__uget_SKIP_BODY(this);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AuthenticationTag__uget_SKIP_BODY(this);
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN AuthenticationTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AuthenticationTag__m_doStartTag_0;

