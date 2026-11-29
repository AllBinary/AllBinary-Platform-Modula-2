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
(* jpackage views.generic.user *)
(* jclass EditValidationView extends UserView implements ValidationComponentInterface *)
(* jfield EditValidationView logUtil *)
VAR EditValidationView__sinit : INTEGER64 = 0;
PROCEDURE EditValidationView__clinit() : INTEGER64;
BEGIN
    IF (EditValidationView__sinit # 0) THEN
        RETURN 0;
    END;
    EditValidationView__sinit := 1;
    UserView__clinit();
    RETURN 0;
END EditValidationView__clinit;
PROCEDURE EditValidationView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationView__initFields;
PROCEDURE EditValidationView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    UserView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationView__initFields(this);
    RETURN 0;
END EditValidationView__init_1;
PROCEDURE EditValidationView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditValidationView__clinit();
    this := jnew(jcid_EditValidationView, jsize_EditValidationView);
    EditValidationView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditValidationView__new_1;
PROCEDURE EditValidationView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((EditValidationView__uget_user(this) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        IF jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN 0;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e);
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
END EditValidationView__m_isValid_0;
PROCEDURE EditValidationView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jr_str("validationInfo()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((EditValidationView__uget_user(this) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)));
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
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Getting Validation Info");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationView__m_validationInfo_0;
PROCEDURE EditValidationView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditValidationView__m_toValidationInfoDoc_0;
PROCEDURE EditValidationView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditValidationView__m_toValidationInfoNode_1__pO;
PROCEDURE EditValidationView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditValidationView__m_getTransformInfoInterface_0;

