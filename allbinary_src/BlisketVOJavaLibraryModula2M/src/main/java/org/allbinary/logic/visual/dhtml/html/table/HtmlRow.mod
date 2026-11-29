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
(* jclass HtmlRow extends HtmlTag *)
(* jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector *)
VAR HtmlRow__sinit : INTEGER64 = 0;
PROCEDURE HtmlRow__clinit() : INTEGER64;
BEGIN
    IF (HtmlRow__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlRow__sinit := 1;
    HtmlTag__clinit();
    RETURN 0;
END HtmlRow__clinit;
PROCEDURE HtmlRow__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlRow__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_START(this, jr_str("<tr "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_ENDTAG(this, jr_str("</tr>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_numberOfColumns(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlRow__initFields;
PROCEDURE HtmlRow__init_2(this : INTEGER64; p_before : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_after := p_after;
    HtmlTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__initFields(this);
    HtmlRow__uset_before(this, jr_newString1(l_before));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_after(this, jr_newString1(l_after));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlRow__init_2;
PROCEDURE HtmlRow__new_2(p_before : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlRow__clinit();
    this := jnew(jcid_HtmlRow, jsize_HtmlRow);
    HtmlRow__init_2(this, p_before, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlRow__new_2;
PROCEDURE HtmlRow__m_addCell_1__pO(this : INTEGER64; p_htmlCell : INTEGER64) : INTEGER64;
VAR
    l_htmlCell : INTEGER64;
BEGIN
    l_htmlCell := p_htmlCell;
    jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)));
    RETURN 0;
END HtmlRow__m_addCell_1__pO;
PROCEDURE HtmlRow__m_getNumberOfColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN HtmlRow__uget_numberOfColumns(this);
    RETURN 0;
END HtmlRow__m_getNumberOfColumns_0;
PROCEDURE HtmlRow__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_attributeKeys : INTEGER64;
    l_attributeSize : INTEGER64;
    l_cellSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N68501 : BOOLEAN;
    l_key : INTEGER64;
    l_value : INTEGER64;
    jfirst_N68896 : BOOLEAN;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_attributeKeys := jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attributeSize := jr_alen(l_attributeKeys);
    l_cellSize := jm_size_0(HtmlRow__uget_htmlCellsVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := HtmlRow__uget_before(this);
    l_result := jr_concat(l_result, HtmlRow__uget_START(this));
    l_result := jr_concat(l_result, jr_str(" "));
    l_i := 0;
    jfirst_N68501 := TRUE;
    LOOP
        IF (NOT jfirst_N68501) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68501 := FALSE;
        IF (NOT jt(jb((l_i < l_attributeSize)))) THEN
            BREAK;
        END;
        l_key := jr_aget(l_attributeKeys, l_i);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_value := jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key);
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
    l_result := jr_concat(l_result, HtmlRow__uget_END(this));
    l_i := 0;
    jfirst_N68896 := TRUE;
    LOOP
        IF (NOT jfirst_N68896) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N68896 := FALSE;
        IF (NOT jt(jb((l_i < l_cellSize)))) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jr_str(" "));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jr_concat(l_result, HtmlRow__uget_ENDTAG(this));
    l_result := jr_concat(l_result, HtmlRow__uget_after(this));
    RETURN l_result;
    RETURN 0;
END HtmlRow__m_toString_0;

