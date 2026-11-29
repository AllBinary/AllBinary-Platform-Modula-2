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
(* jclass HtmlTable extends HtmlTag *)
(* jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector *)
VAR HtmlTable__sinit : INTEGER64 = 0;
PROCEDURE HtmlTable__clinit() : INTEGER64;
BEGIN
    IF (HtmlTable__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlTable__sinit := 1;
    HtmlTag__clinit();
    RETURN 0;
END HtmlTable__clinit;
PROCEDURE HtmlTable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlTable__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_START(this, jr_str("<table "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_ENDTAG(this, jr_str("</table>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_CLASS(this, jr_str("class"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_DIRECTION(this, jr_str("dir"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_ID(this, jr_str("id"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_LANG(this, jr_str("lang"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_UNITS(this, jr_str("units"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_BORDER(this, jr_str("border"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_CELLPADDING(this, jr_str("cellpadding"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_CELLSPACING(this, jr_str("cellspacing"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_COLS(this, jr_str("cols"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_FLOAT(this, jr_str("float"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_FRAME(this, jr_str("frame"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_RULES(this, jr_str("rules"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_STYLE(this, jr_str("style"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str("border-collapse: collapse"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__uset_numberOfColumns(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTable__initFields;
PROCEDURE HtmlTable__init_4(this : INTEGER64; p_before : INTEGER64; p_cellpadding : INTEGER64; p_cellspacing : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_cellpadding : INTEGER64;
    l_cellspacing : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_cellpadding := p_cellpadding;
    l_cellspacing := p_cellspacing;
    l_after := p_after;
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__initFields(this);
    HtmlTable__uset_before(this, l_before);
    HtmlTable__uset_cellpadding(this, l_cellpadding);
    HtmlTable__uset_cellspacing(this, l_cellspacing);
    HtmlTable__uset_after(this, l_after);
    HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTable__init_4;
PROCEDURE HtmlTable__new_4(p_before : INTEGER64; p_cellpadding : INTEGER64; p_cellspacing : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlTable__clinit();
    this := jnew(jcid_HtmlTable, jsize_HtmlTable);
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlTable__new_4;
PROCEDURE HtmlTable__m_addRow_1__pO(this : INTEGER64; p_htmlRow : INTEGER64) : INTEGER64;
VAR
    l_htmlRow : INTEGER64;
BEGIN
    l_htmlRow := p_htmlRow;
    IF jt(jb((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)))) THEN
        HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTable__m_addRow_1__pO;
PROCEDURE HtmlTable__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_attributeKeys : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69551 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_size : INTEGER64;
    jfirst_N70003 : BOOLEAN;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := HtmlTable__uget_before(this);
    l_result := jr_concat(l_result, HtmlTable__uget_START(this));
    l_result := jr_concat(l_result, jr_str(" "));
    l_i := 0;
    jfirst_N69551 := TRUE;
    LOOP
        IF (NOT jfirst_N69551) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N69551 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_attributeKeys))))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_attributeKeys, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key);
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
    l_result := jr_concat(l_result, HtmlTable__uget_END(this));
    l_size := jm_size_0(HtmlTable__uget_htmlRowsVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N70003 := TRUE;
    LOOP
        IF (NOT jfirst_N70003) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N70003 := FALSE;
        IF (NOT jt(jb((l_i < l_size)))) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jr_str(" "));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jr_concat(l_result, HtmlTable__uget_ENDTAG(this));
    l_result := jr_concat(l_result, HtmlTable__uget_after(this));
    RETURN l_result;
    RETURN 0;
END HtmlTable__m_toString_0;

