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
(* jpackage org.allbinary.logic.visual.dhtml.html.input *)
(* jclass HtmlInput extends HtmlTag *)
(* jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after *)
VAR HtmlInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlInput__sinit := 1;
    HtmlTag__clinit();
    RETURN 0;
END HtmlInput__clinit;
PROCEDURE HtmlInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlInput__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInput__uset_TYPE(this, jr_str("TYPE=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInput__uset_NAME(this, jr_str("NAME=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlInput__initFields;
PROCEDURE HtmlInput__init_4(this : INTEGER64; p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_type : INTEGER64;
    l_name : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_after := p_after;
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlInput__initFields(this);
    HtmlInput__uset_before(this, l_before);
    HtmlInput__uset_type(this, l_type);
    HtmlInput__uset_name(this, l_name);
    HtmlInput__uset_after(this, l_after);
    RETURN 0;
END HtmlInput__init_4;
PROCEDURE HtmlInput__new_4(p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlInput__clinit();
    this := jnew(jcid_HtmlInput, jsize_HtmlInput);
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlInput__new_4;
PROCEDURE HtmlInput__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_attributeKeys : INTEGER64;
    l_attributeSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67178 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := HtmlInput__uget_before(this);
    l_result := jr_concat(l_result, HtmlInput__uget_STARTINPUT(this));
    l_result := jr_concat(l_result, HtmlInput__uget_TYPE(this));
    l_result := jr_concat(l_result, HtmlInput__uget_type(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_result := jr_concat(l_result, HtmlInput__uget_NAME(this));
    l_result := jr_concat(l_result, HtmlInput__uget_name(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_i := 0;
    jfirst_N67178 := TRUE;
    LOOP
        IF (NOT jfirst_N67178) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67178 := FALSE;
        IF (NOT jt(jb((l_i < l_attributeSize)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_attributeKeys, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_value # 0))) AND jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) # 0)))))) THEN
            l_result := jr_concat(l_result, l_key);
            l_result := jr_concat(l_result, jr_str("=" + CHR(34)));
            l_result := jr_concat(l_result, l_value);
            l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jr_concat(l_result, HtmlInput__uget_END(this));
    l_result := jr_concat(l_result, HtmlInput__uget_ENDINPUT(this));
    l_result := jr_concat(l_result, HtmlInput__uget_after(this));
    RETURN l_result;
    RETURN 0;
END HtmlInput__m_toString_0;

