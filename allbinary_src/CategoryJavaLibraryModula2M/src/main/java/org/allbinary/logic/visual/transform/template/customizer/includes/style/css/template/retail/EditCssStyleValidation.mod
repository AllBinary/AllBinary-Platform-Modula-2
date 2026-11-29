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
(* jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail *)
(* jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface *)
VAR EditCssStyleValidation__sinit : INTEGER64 = 0;
PROCEDURE EditCssStyleValidation__clinit() : INTEGER64;
BEGIN
    IF (EditCssStyleValidation__sinit # 0) THEN
        RETURN 0;
    END;
    EditCssStyleValidation__sinit := 1;
    CssStyleValidation__clinit();
    RETURN 0;
END EditCssStyleValidation__clinit;
PROCEDURE EditCssStyleValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EditCssStyleValidation__initFields;
PROCEDURE EditCssStyleValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CssStyleValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditCssStyleValidation__initFields(this);
    RETURN 0;
END EditCssStyleValidation__init_0;
PROCEDURE EditCssStyleValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditCssStyleValidation__clinit();
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditCssStyleValidation__new_0;
PROCEDURE EditCssStyleValidation__init_1(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    CssStyleValidation__init_1(this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditCssStyleValidation__initFields(this);
    RETURN 0;
END EditCssStyleValidation__init_1;
PROCEDURE EditCssStyleValidation__new_1(p_document : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditCssStyleValidation__clinit();
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_1(this, p_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditCssStyleValidation__new_1;
PROCEDURE EditCssStyleValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    CssStyleValidation__init_1(this, l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EditCssStyleValidation__initFields(this);
    RETURN 0;
END EditCssStyleValidation__init_b_1;
PROCEDURE EditCssStyleValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EditCssStyleValidation__clinit();
    this := jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation);
    EditCssStyleValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EditCssStyleValidation__new_b_1;
PROCEDURE EditCssStyleValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssStyleValidation__m_isValid_0(this);
    RETURN 0;
END EditCssStyleValidation__m_isValid_0;
PROCEDURE EditCssStyleValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CssStyleValidation__m_validationInfo_0(this);
    RETURN 0;
END EditCssStyleValidation__m_validationInfo_0;
PROCEDURE EditCssStyleValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END EditCssStyleValidation__m_toValidationInfoDoc_0;
PROCEDURE EditCssStyleValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END EditCssStyleValidation__m_toValidationInfoNode_1__pO;
PROCEDURE EditCssStyleValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_styleNode : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68596 : BOOLEAN;
    l_styleDomNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_styleNode := jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hO(l_node, l_styleNode);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N68596 := TRUE;
    LOOP
        IF (NOT jfirst_N68596) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68596 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_styleDomNodeInterface := jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END EditCssStyleValidation__m_toXmlNode_1__pO;

