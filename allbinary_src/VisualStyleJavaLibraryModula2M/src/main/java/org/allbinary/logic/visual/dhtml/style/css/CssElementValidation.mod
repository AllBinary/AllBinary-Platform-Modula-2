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
(* jpackage org.allbinary.logic.visual.dhtml.style.css *)
(* jclass CssElementValidation extends CssElementView implements ValidationInterface *)
(* jfield CssElementValidation logUtil *)
VAR CssElementValidation__sinit : INTEGER64 = 0;
PROCEDURE CssElementValidation__clinit() : INTEGER64;
BEGIN
    IF (CssElementValidation__sinit # 0) THEN
        RETURN 0;
    END;
    CssElementValidation__sinit := 1;
    CssElementView__clinit();
    RETURN 0;
END CssElementValidation__clinit;
PROCEDURE CssElementValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CssElementValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssElementValidation__initFields;
PROCEDURE CssElementValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CssElementView__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementValidation__initFields(this);
    RETURN 0;
END CssElementValidation__init_0;
PROCEDURE CssElementValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementValidation__clinit();
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
    CssElementValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementValidation__new_0;
PROCEDURE CssElementValidation__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    CssElementView__init_1(this, l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CssElementValidation__initFields(this);
    RETURN 0;
END CssElementValidation__init_1;
PROCEDURE CssElementValidation__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CssElementValidation__clinit();
    this := jnew(jcid_CssElementValidation, jsize_CssElementValidation);
    CssElementValidation__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CssElementValidation__new_1;
PROCEDURE CssElementValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_str("CssElementValidation"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CssElementValidation__uget_logUtil(this), jr_concat(jr_str("CssElementValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(CssElementValidation__uget_commonStrings(this)), l_e);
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
END CssElementValidation__m_isValid_0;
PROCEDURE CssElementValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hU(l_stringBuffer, jm_getValue_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" Css Style is not valid."));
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
            jm_put_4__hSOSU(CssElementValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Data");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CssElementValidation__m_validationInfo_0;
PROCEDURE CssElementValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END CssElementValidation__m_toValidationInfoDoc_0;
PROCEDURE CssElementValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END CssElementValidation__m_toValidationInfoNode_1__pO;

