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
(* jclass EditValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface *)
(* jfield EditValidationStoreFrontView logUtil *)
VAR EditValidationStoreFrontView__sinit : INTEGER64 = 0;
PROCEDURE EditValidationStoreFrontView__clinit() : INTEGER64;
BEGIN
    IF (EditValidationStoreFrontView__sinit # 0) THEN
        RETURN 0;
    END;
    EditValidationStoreFrontView__sinit := 1;
    StoreFrontComponent__clinit();
    RETURN 0;
END EditValidationStoreFrontView__clinit;
PROCEDURE EditValidationStoreFrontView__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EditValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EditValidationStoreFrontView__initFields;
PROCEDURE EditValidationStoreFrontView__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    StoreFrontComponent__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditValidationStoreFrontView__initFields(this);
    RETURN 0;
END EditValidationStoreFrontView__init_1;
PROCEDURE EditValidationStoreFrontView__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditValidationStoreFrontView__clinit();
    this := jnew(jcid_EditValidationStoreFrontView, jsize_EditValidationStoreFrontView);
    EditValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditValidationStoreFrontView__new_1;
PROCEDURE EditValidationStoreFrontView__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jb((jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            l_valid := 0;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0))) THEN
            l_valid := 0;
        END;
        EditValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))));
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
            jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationStoreFrontView__uget_commonStrings(this)), l_e);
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
END EditValidationStoreFrontView__m_isValid_0;
PROCEDURE EditValidationStoreFrontView__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_isNameValid_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(EditValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(EditValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")));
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
            jm_put_4__hSOSU(EditValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END EditValidationStoreFrontView__m_validationInfo_0;
PROCEDURE EditValidationStoreFrontView__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditValidationStoreFrontView__m_toValidationInfoDoc_0;
PROCEDURE EditValidationStoreFrontView__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditValidationStoreFrontView__m_toValidationInfoNode_1__pO;
PROCEDURE EditValidationStoreFrontView__m_getTransformInfoInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN StoreFrontComponent__m_getTransformInfoInterface_0(this);
    RETURN 0;
END EditValidationStoreFrontView__m_getTransformInfoInterface_0;

