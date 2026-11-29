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
(* jpackage org.allbinary.logic.visual.theme *)
(* jclass ThemesValidation extends Validation implements DomNodeInterface *)
(* jfield ThemesValidation themeVector *)
VAR ThemesValidation__sinit : INTEGER64 = 0;
PROCEDURE ThemesValidation__clinit() : INTEGER64;
BEGIN
    IF (ThemesValidation__sinit # 0) THEN
        RETURN 0;
    END;
    ThemesValidation__sinit := 1;
    Validation__clinit();
    RETURN 0;
END ThemesValidation__clinit;
PROCEDURE ThemesValidation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ThemesValidation__initFields;
PROCEDURE ThemesValidation__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemesValidation__initFields(this);
    ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ThemesValidation__init_0;
PROCEDURE ThemesValidation__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemesValidation__clinit();
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemesValidation__new_0;
PROCEDURE ThemesValidation__init_1(this : INTEGER64; p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
BEGIN
    l_node := p_node;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemesValidation__initFields(this);
    RETURN 0;
END ThemesValidation__init_1;
PROCEDURE ThemesValidation__new_1(p_node : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemesValidation__clinit();
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_1(this, p_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemesValidation__new_1;
PROCEDURE ThemesValidation__init_b_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Validation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ThemesValidation__initFields(this);
    RETURN 0;
END ThemesValidation__init_b_1;
PROCEDURE ThemesValidation__new_b_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ThemesValidation__clinit();
    this := jnew(jcid_ThemesValidation, jsize_ThemesValidation);
    ThemesValidation__init_b_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ThemesValidation__new_b_1;
PROCEDURE ThemesValidation__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 1;
    RETURN 0;
END ThemesValidation__m_isValid_0;
PROCEDURE ThemesValidation__m_validationInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ThemesValidation__m_validationInfo_0;
PROCEDURE ThemesValidation__m_toValidationInfoDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ThemesValidation__m_toValidationInfoDoc_0;
PROCEDURE ThemesValidation__m_toValidationInfoNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN 0;
    RETURN 0;
END ThemesValidation__m_toValidationInfoNode_1__pO;
PROCEDURE ThemesValidation__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68921 : BOOLEAN;
    l_themeDomNodeInterface : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(ThemesValidation__uget_themeVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N68921 := TRUE;
    LOOP
        IF (NOT jfirst_N68921) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68921 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_themeDomNodeInterface := jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END ThemesValidation__m_toXmlNode_1__pO;

