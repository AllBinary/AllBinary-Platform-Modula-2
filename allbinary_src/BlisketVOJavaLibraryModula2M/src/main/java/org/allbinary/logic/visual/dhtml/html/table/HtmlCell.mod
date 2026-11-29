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
(* jpackage org.allbinary.logic.visual.dhtml.html.table *)
(* jclass HtmlCell extends HtmlTag *)
(* jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after *)
VAR HtmlCell__sinit : INTEGER64 = 0;
PROCEDURE HtmlCell__clinit() : INTEGER64;
BEGIN
    IF (HtmlCell__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlCell__sinit := 1;
    HtmlTag__clinit();
    RETURN 0;
END HtmlCell__clinit;
PROCEDURE HtmlCell__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlCell__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_START(this, jr_str("<td "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_ENDTAG(this, jr_str("</td>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_HEIGHT(this, jr_str("height"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_WIDTH(this, jr_str("width"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlCell__initFields;
PROCEDURE HtmlCell__init_4(this : INTEGER64; p_before : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_width := p_width;
    l_height := p_height;
    l_after := p_after;
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__initFields(this);
    HtmlCell__uset_before(this, jr_newString1(l_before));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_after(this, jr_newString1(l_after));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_height(this, jr_newString1(l_height));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__uset_width(this, jr_newString1(l_width));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlCell__init_4;
PROCEDURE HtmlCell__new_4(p_before : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlCell__clinit();
    this := jnew(jcid_HtmlCell, jsize_HtmlCell);
    HtmlCell__init_4(this, p_before, p_width, p_height, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlCell__new_4;
PROCEDURE HtmlCell__m_addText_1__pS(this : INTEGER64; p_body : INTEGER64) : INTEGER64;
VAR
    l_body : INTEGER64;
BEGIN
    l_body := p_body;
    HtmlCell__uset_body(this, l_body);
    RETURN 0;
END HtmlCell__m_addText_1__pS;
PROCEDURE HtmlCell__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_attributeKeys : INTEGER64;
    l_attributeSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N67293 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_result := HtmlCell__uget_before(this);
    l_result := jr_concat(l_result, HtmlCell__uget_START(this));
    l_result := jr_concat(l_result, jr_str(" "));
    l_i := 0;
    jfirst_N67293 := TRUE;
    LOOP
        IF (NOT jfirst_N67293) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N67293 := FALSE;
        IF (NOT jt(jb((l_i < l_attributeSize)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_attributeKeys, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key);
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
    l_result := jr_concat(l_result, HtmlCell__uget_END(this));
    l_result := jr_concat(l_result, HtmlCell__uget_body(this));
    l_result := jr_concat(l_result, HtmlCell__uget_ENDTAG(this));
    l_result := jr_concat(l_result, HtmlCell__uget_after(this));
    RETURN l_result;
    RETURN 0;
END HtmlCell__m_toString_0;

