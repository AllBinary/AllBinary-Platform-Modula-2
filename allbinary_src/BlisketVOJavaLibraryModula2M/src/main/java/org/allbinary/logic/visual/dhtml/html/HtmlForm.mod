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
(* jpackage org.allbinary.logic.visual.dhtml.html *)
(* jclass HtmlForm extends Object *)
(* jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs *)
VAR HtmlForm__sinit : INTEGER64 = 0;
PROCEDURE HtmlForm__clinit() : INTEGER64;
BEGIN
    IF (HtmlForm__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlForm__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlForm__clinit;
PROCEDURE HtmlForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlForm__uset_FORMBEGIN(this, jr_str("<form "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_END(this, jr_str(">"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_FORMEND(this, jr_str("</form>"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_ACTION(this, jr_str("ACTION=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_GET(this, jr_str("GET" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_POST(this, jr_str("POST" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_METHODS(this, jr_aput(jr_aput(jr_newArray(2), 0, HtmlForm__uget_GET(this)), 1, HtmlForm__uget_POST(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__uset_METHOD(this, jr_str("METHOD=" + CHR(34)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlForm__initFields;
PROCEDURE HtmlForm__init_1(this : INTEGER64; p_action : INTEGER64) : INTEGER64;
VAR
    l_action : INTEGER64;
BEGIN
    l_action := p_action;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlForm__initFields(this);
    HtmlForm__uset_action(this, l_action);
    HtmlForm__uset_inputs(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlForm__init_1;
PROCEDURE HtmlForm__new_1(p_action : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlForm__clinit();
    this := jnew(jcid_HtmlForm, jsize_HtmlForm);
    HtmlForm__init_1(this, p_action);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlForm__new_1;
PROCEDURE HtmlForm__m_setPost_0(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlForm__uset_method(this, HtmlForm__uget_POST(this));
    RETURN 0;
END HtmlForm__m_setPost_0;
PROCEDURE HtmlForm__m_setGet_0(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlForm__uset_method(this, HtmlForm__uget_GET(this));
    RETURN 0;
END HtmlForm__m_setGet_0;
PROCEDURE HtmlForm__m_addInput_1__pO(this : INTEGER64; p_htmlInput : INTEGER64) : INTEGER64;
VAR
    l_htmlInput : INTEGER64;
BEGIN
    l_htmlInput := p_htmlInput;
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlForm__m_addInput_1__pO;
PROCEDURE HtmlForm__m_addTable_1__pO(this : INTEGER64; p_htmlTable : INTEGER64) : INTEGER64;
VAR
    l_htmlTable : INTEGER64;
BEGIN
    l_htmlTable := p_htmlTable;
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlForm__m_addTable_1__pO;
PROCEDURE HtmlForm__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringUtil : INTEGER64;
    l_result : INTEGER64;
    l_inputArray : INTEGER64;
    l_inputSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N69034 : BOOLEAN;
BEGIN
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jgetf_EMPTY_STRING(l_stringUtil);
    l_inputArray := jm_toArray_0(HtmlForm__uget_inputs(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputSize := jr_alen(l_inputArray);
    l_result := HtmlForm__uget_FORMBEGIN(this);
    l_result := jr_concat(l_result, HtmlForm__uget_METHOD(this));
    l_result := jr_concat(l_result, HtmlForm__uget_method(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_result := jr_concat(l_result, HtmlForm__uget_ACTION(this));
    l_result := jr_concat(l_result, HtmlForm__uget_action(this));
    l_result := jr_concat(l_result, jr_str("" + CHR(34) + " "));
    l_result := jr_concat(l_result, HtmlForm__uget_END(this));
    l_i := 0;
    jfirst_N69034 := TRUE;
    LOOP
        IF (NOT jfirst_N69034) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N69034 := FALSE;
        IF (NOT jt(jb((l_i < l_inputSize)))) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jr_concat(l_result, jr_str(" "));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result := jr_concat(l_result, HtmlForm__uget_FORMEND(this));
    RETURN l_result;
    RETURN 0;
END HtmlForm__m_toString_0;

