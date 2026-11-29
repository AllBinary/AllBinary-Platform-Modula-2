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
(* jpackage views.admin.storefront *)
(* jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface *)
(* jfield DeleteValidationStoreFrontView logUtil *)
VAR DeleteValidationStoreFrontView__sinit : INTEGER64 = 0;
PROCEDURE DeleteValidationStoreFrontView__clinit() : INTEGER64;
BEGIN
    IF (DeleteValidationStoreFrontView__sinit # 0) THEN
        RETURN 0;
    END;
    DeleteValidationStoreFrontView__sinit := 1;
    StoreFrontComponent__clinit();
    RETURN 0;
END DeleteValidationStoreFrontView__clinit;
PROCEDURE DeleteValidationStoreFrontView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DeleteValidationStoreFrontView__initFields;
PROCEDURE DeleteValidationStoreFrontView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    StoreFrontComponent__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DeleteValidationStoreFrontView__initFields(this);
    RETURN 0;
END DeleteValidationStoreFrontView__init_1;
PROCEDURE DeleteValidationStoreFrontView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DeleteValidationStoreFrontView__clinit();
    this := jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView);
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DeleteValidationStoreFrontView__new_1;
PROCEDURE DeleteValidationStoreFrontView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            l_valid := 0;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0))) THEN
            l_valid := 0;
        END;
        DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
END DeleteValidationStoreFrontView__m_isValid_0;
PROCEDURE DeleteValidationStoreFrontView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jr_str("Unkown Error");
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END DeleteValidationStoreFrontView__m_validationInfo_0;
PROCEDURE DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END DeleteValidationStoreFrontView__m_toValidationInfoDoc_0;
PROCEDURE DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO;
PROCEDURE DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontComponent__m_getTransformInfoInterface_0(this);
    RETURN 0;
END DeleteValidationStoreFrontView__m_getTransformInfoInterface_0;

