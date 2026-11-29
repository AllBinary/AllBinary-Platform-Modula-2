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
(* jclass HtmlRadioInput extends HtmlValueInput *)
(* jfield HtmlRadioInput CHECKED *)
VAR HtmlRadioInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlRadioInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlRadioInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlRadioInput__sinit := 1;
    HtmlValueInput__clinit();
    RETURN 0;
END HtmlRadioInput__clinit;
PROCEDURE HtmlRadioInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlRadioInput__uset_CHECKED(this, jr_str("checked"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlRadioInput__initFields;
PROCEDURE HtmlRadioInput__init_4(this : INTEGER64; p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_after : INTEGER64;
BEGIN
    l_before := p_before;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlRadioInput__initFields(this);
    RETURN 0;
END HtmlRadioInput__init_4;
PROCEDURE HtmlRadioInput__new_4(p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlRadioInput__clinit();
    this := jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput);
    HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlRadioInput__new_4;
PROCEDURE HtmlRadioInput__m_setSelected_0(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlValueInput__m_addAttribute_2__hSS(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlRadioInput__m_setSelected_0;

