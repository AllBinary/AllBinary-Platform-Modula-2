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
(* jclass HtmlLengthInput extends HtmlValueInput *)
(* jfield HtmlLengthInput MAXLENGTH SIZE length size *)
VAR HtmlLengthInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlLengthInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlLengthInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlLengthInput__sinit := 1;
    HtmlValueInput__clinit();
    RETURN 0;
END HtmlLengthInput__clinit;
PROCEDURE HtmlLengthInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlLengthInput__initFields;
PROCEDURE HtmlLengthInput__init_5(this : INTEGER64; p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_type : INTEGER64;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlLengthInput__initFields(this);
    RETURN 0;
END HtmlLengthInput__init_5;
PROCEDURE HtmlLengthInput__new_5(p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlLengthInput__clinit();
    this := jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput);
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlLengthInput__new_5;
PROCEDURE HtmlLengthInput__m_setMaxLength_1__pO(this : INTEGER64; p_length : INTEGER64) : INTEGER64;
VAR
    l_length : INTEGER64;
BEGIN
    l_length := p_length;
    HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlLengthInput__m_setMaxLength_1__pO;
PROCEDURE HtmlLengthInput__m_setSize_1__pO(this : INTEGER64; p_size : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
BEGIN
    l_size := p_size;
    HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlLengthInput__m_setSize_1__pO;

