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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title *)
(* jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface *)
(* jfield TitleNotRequiredValidation logUtil *)
VAR TitleNotRequiredValidation__sinit : INTEGER64 = 0;
PROCEDURE TitleNotRequiredValidation__clinit() : INTEGER64;
BEGIN
    IF (TitleNotRequiredValidation__sinit # 0) THEN
        RETURN 0;
    END;
    TitleNotRequiredValidation__sinit := 1;
    TitleView__clinit();
    RETURN 0;
END TitleNotRequiredValidation__clinit;
PROCEDURE TitleNotRequiredValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TitleNotRequiredValidation__initFields;
PROCEDURE TitleNotRequiredValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TitleView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleNotRequiredValidation__initFields(this);
    RETURN 0;
END TitleNotRequiredValidation__init_0;
PROCEDURE TitleNotRequiredValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleNotRequiredValidation__clinit();
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleNotRequiredValidation__new_0;
PROCEDURE TitleNotRequiredValidation__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    TitleView__init_1(this, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleNotRequiredValidation__initFields(this);
    RETURN 0;
END TitleNotRequiredValidation__init_1;
PROCEDURE TitleNotRequiredValidation__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleNotRequiredValidation__clinit();
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleNotRequiredValidation__new_1;
PROCEDURE TitleNotRequiredValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    TitleView__init_1(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TitleNotRequiredValidation__initFields(this);
    RETURN 0;
END TitleNotRequiredValidation__init_b_1;
PROCEDURE TitleNotRequiredValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TitleNotRequiredValidation__clinit();
    this := jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TitleNotRequiredValidation__new_b_1;
PROCEDURE TitleNotRequiredValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_valid := 1;
        IF jt(jnot(jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())))) THEN
            l_valid := 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Title: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("End: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendboolean_1__hO(l_stringBuffer, l_valid);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e);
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
END TitleNotRequiredValidation__m_isValid_0;
PROCEDURE TitleNotRequiredValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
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
END TitleNotRequiredValidation__m_validationInfo_0;
PROCEDURE TitleNotRequiredValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END TitleNotRequiredValidation__m_toValidationInfoDoc_0;
PROCEDURE TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END TitleNotRequiredValidation__m_toValidationInfoNode_1__pO;

