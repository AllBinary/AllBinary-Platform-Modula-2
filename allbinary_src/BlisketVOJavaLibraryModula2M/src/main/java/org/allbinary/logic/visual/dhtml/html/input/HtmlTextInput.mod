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
(* jclass HtmlTextInput extends HtmlLengthInput *)
VAR HtmlTextInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlTextInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlTextInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlTextInput__sinit := 1;
    HtmlLengthInput__clinit();
    RETURN 0;
END HtmlTextInput__clinit;
PROCEDURE HtmlTextInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlTextInput__initFields;
PROCEDURE HtmlTextInput__init_4(this : INTEGER64; p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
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
    HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTextInput__initFields(this);
    HtmlTextInput__u_setSize_1__hO(this, Integer__new_1(19));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTextInput__u_setMaxLength_1__hO(this, Integer__new_1(60));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTextInput__init_4;
PROCEDURE HtmlTextInput__new_4(p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlTextInput__clinit();
    this := jnew(jcid_HtmlTextInput, jsize_HtmlTextInput);
    HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlTextInput__new_4;

