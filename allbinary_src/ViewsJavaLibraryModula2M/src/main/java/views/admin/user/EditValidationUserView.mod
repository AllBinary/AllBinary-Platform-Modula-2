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
(* jpackage views.admin.user *)
(* jclass EditValidationUserView extends UserView implements ValidationComponentInterface *)
(* jfield EditValidationUserView logUtil userName *)
VAR EditValidationUserView__sinit : INTEGER64 = 0;
PROCEDURE EditValidationUserView__clinit() : INTEGER64;
BEGIN
    IF (EditValidationUserView__sinit # 0) THEN
        RETURN 0;
    END;
    EditValidationUserView__sinit := 1;
    UserView__clinit();
    RETURN 0;
END EditValidationUserView__clinit;
PROCEDURE EditValidationUserView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationUserView__initFields;
PROCEDURE EditValidationUserView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpServletRequest : INTEGER64;
    l_hashMap : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    UserView__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationUserView__initFields(this);
    l_httpServletRequest := jm_getRequest_0(jm_getPageContext_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationUserView__init_1;
PROCEDURE EditValidationUserView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditValidationUserView__clinit();
    this := jnew(jcid_EditValidationUserView, jsize_EditValidationUserView);
    EditValidationUserView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditValidationUserView__new_1;
PROCEDURE EditValidationUserView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1))) THEN
            EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((EditValidationUserView__uget_user(this) = 0))) THEN
                RETURN 0;
            END;
        ELSE
            RETURN 0;
        END;
        RETURN jm_isValid_0(EditValidationUserView__uget_user(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e);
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
END EditValidationUserView__m_isValid_0;
PROCEDURE EditValidationUserView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) = 1))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User Name is valid"), this, jr_str("validationInfo()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((EditValidationUserView__uget_user(this) = 0))) THEN
                jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                RETURN jm_toString_0(l_stringBuffer);
            END;
        ELSE
            jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_toString_0(l_stringBuffer);
        END;
        IF jt(jb((jm_isValid_0(EditValidationUserView__uget_user(this)) = 0))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jr_str("validationInfo()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("User data is not valid - Please call administrator.<br />"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this)));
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
            jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationUserView__m_validationInfo_0;
PROCEDURE EditValidationUserView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditValidationUserView__m_toValidationInfoDoc_0;
PROCEDURE EditValidationUserView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditValidationUserView__m_toValidationInfoNode_1__pO;
PROCEDURE EditValidationUserView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN UserView__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditValidationUserView__m_getTransformInfoInterface_0;

