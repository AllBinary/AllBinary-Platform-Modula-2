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
(* jpackage org.allbinary.logic.visual.dhtml.html.select *)
(* jclass HtmlSelect extends HtmlTag *)
(* jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect *)
VAR HtmlSelect__sinit : INTEGER64 = 0;
PROCEDURE HtmlSelect__clinit() : INTEGER64;
BEGIN
    IF (HtmlSelect__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__sinit := 1;
    HtmlTag__clinit();
    RETURN 0;
END HtmlSelect__clinit;
PROCEDURE HtmlSelect__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlSelect__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_STARTSELECT(this, jr_str("<SELECT "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_ENDSELECT(this, jr_str("</SELECT>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_SIZE(this, jr_str("SIZE=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_NAME(this, jr_str("NAME=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_STARTOPTION(this, jr_str("<OPTION"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_SELETED(this, jr_str("SELECTED"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_ENDOPTION(this, jr_str("</OPTION>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_multiple(this, jr_str("multiple"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__uset_isMultipleSelect(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlSelect__initFields;
PROCEDURE HtmlSelect__init_4(this : INTEGER64; p_before : INTEGER64; p_size : INTEGER64; p_name : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_size : INTEGER64;
    l_name : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_size := p_size;
    l_name := p_name;
    l_after := p_after;
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSelect__initFields(this);
    HtmlSelect__uset_before(this, l_before);
    HtmlSelect__uset_size(this, l_size);
    HtmlSelect__uset_name(this, l_name);
    HtmlSelect__uset_after(this, l_after);
    HtmlSelect__uset_options(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlSelect__init_4;
PROCEDURE HtmlSelect__new_4(p_before : INTEGER64; p_size : INTEGER64; p_name : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlSelect__clinit();
    this := jnew(jcid_HtmlSelect, jsize_HtmlSelect);
    HtmlSelect__init_4(this, p_before, p_size, p_name, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlSelect__new_4;
PROCEDURE HtmlSelect__m_addOption_1__pS(this : INTEGER64; p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
BEGIN
    l_key := p_key;
    jm_add_1__hS(HtmlSelect__uget_options(this), l_key);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlSelect__m_addOption_1__pS;
PROCEDURE HtmlSelect__m_addOptions_1__pS(this : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_fileName : INTEGER64;
    l_lineReader : INTEGER64;
    l_option : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_fileName := p_fileName;
    LOOP
        l_lineReader := LineReader__new_1(l_fileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_hasNext_0(l_lineReader)) DO
            l_option := jm_next_0(l_lineReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addOption_1__hS(this, l_option);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_addOption_1__hS(this, jr_str("Error"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlSelect__m_addOptions_1__pS;
PROCEDURE HtmlSelect__m_setSelected_1__pS(this : INTEGER64; p_selected : INTEGER64) : INTEGER64;
VAR
    l_selected : INTEGER64;
BEGIN
    l_selected := p_selected;
    HtmlSelect__uset_selected(this, l_selected);
    RETURN 0;
END HtmlSelect__m_setSelected_1__pS;
PROCEDURE HtmlSelect__m_isMultiple_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HtmlSelect__uget_isMultipleSelect(this);
    RETURN 0;
END HtmlSelect__m_isMultiple_0;
PROCEDURE HtmlSelect__m_setMultiple_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    HtmlSelect__uset_isMultipleSelect(this, l_value);
    RETURN 0;
END HtmlSelect__m_setMultiple_1__pZ;
PROCEDURE HtmlSelect__m_getOptions_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_optionsArray : INTEGER64;
    l_optionsSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N70350 : BOOLEAN;
    l_value : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_optionsArray := jm_toArray_0(HtmlSelect__uget_options(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_optionsSize := jr_alen(l_optionsArray);
    l_i := 0;
    jfirst_N70350 := TRUE;
    LOOP
        IF (NOT jfirst_N70350) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N70350 := FALSE;
        IF (NOT jt(jb((l_i < l_optionsSize)))) THEN
            BREAK;
        END;
        l_value := jr_aget(l_optionsArray, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_value # 0))) AND jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) # 0)))))) THEN
            l_result := jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this));
            l_result := jr_concat(l_result, HtmlSelect__uget_END(this));
            l_result := jr_concat(l_result, l_value);
            l_result := jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this));
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_result;
    RETURN 0;
END HtmlSelect__m_getOptions_0;
PROCEDURE HtmlSelect__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_attributeKeys : INTEGER64;
    l_attributeSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N71111 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := HtmlSelect__uget_before(this);
    l_result := jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this));
    l_result := jr_concat(l_result, HtmlSelect__uget_NAME(this));
    l_result := jr_concat(l_result, HtmlSelect__uget_name(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_result := jr_concat(l_result, HtmlSelect__uget_SIZE(this));
    l_result := jr_concat(l_result, HtmlSelect__uget_size(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_i := 0;
    jfirst_N71111 := TRUE;
    LOOP
        IF (NOT jfirst_N71111) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N71111 := FALSE;
        IF (NOT jt(jb((l_i < l_attributeSize)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_attributeKeys, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key);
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
    IF jt(jm_isMultiple_0(this)) THEN
        l_result := jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(this)), jr_str(" ")));
    END;
    l_result := jr_concat(l_result, HtmlSelect__uget_END(this));
    l_result := jr_concat(l_result, jr_strOf(jm_getOptions_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this));
    l_result := jr_concat(l_result, HtmlSelect__uget_after(this));
    RETURN l_result;
    RETURN 0;
END HtmlSelect__m_toString_0;

