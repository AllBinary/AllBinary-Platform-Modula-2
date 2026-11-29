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
(* jclass HtmlValueInput extends HtmlInput *)
(* jfield HtmlValueInput value VALUE *)
VAR HtmlValueInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlValueInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlValueInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlValueInput__sinit := 1;
    HtmlInput__clinit();
    RETURN 0;
END HtmlValueInput__clinit;
PROCEDURE HtmlValueInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlValueInput__uset_VALUE(this, jr_str("VALUE"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlValueInput__initFields;
PROCEDURE HtmlValueInput__init_5(this : INTEGER64; p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    l_before : INTEGER64;
    l_type : INTEGER64;
    l_name : INTEGER64;
    l_value : INTEGER64;
    l_after : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_before := p_before;
    l_type := p_type;
    l_name := p_name;
    l_value := p_value;
    l_after := p_after;
    HtmlInput__init_4(this, l_before, l_type, l_name, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlValueInput__initFields(this);
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil));
    HtmlValueInput__u_addAttribute_2__hSS(this, HtmlValueInput__uget_VALUE(this), l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlValueInput__init_5;
PROCEDURE HtmlValueInput__new_5(p_before : INTEGER64; p_type : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlValueInput__clinit();
    this := jnew(jcid_HtmlValueInput, jsize_HtmlValueInput);
    HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlValueInput__new_5;

