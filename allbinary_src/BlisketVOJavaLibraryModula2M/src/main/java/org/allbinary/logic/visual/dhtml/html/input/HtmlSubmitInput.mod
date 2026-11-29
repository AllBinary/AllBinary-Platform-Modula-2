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
(* jclass HtmlSubmitInput extends HtmlValueInput *)
VAR HtmlSubmitInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlSubmitInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlSubmitInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlSubmitInput__sinit := 1;
    HtmlValueInput__clinit();
    RETURN 0;
END HtmlSubmitInput__clinit;
PROCEDURE HtmlSubmitInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlSubmitInput__initFields;
PROCEDURE HtmlSubmitInput__init_4(this : INTEGER64; p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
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
    HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlSubmitInput__initFields(this);
    RETURN 0;
END HtmlSubmitInput__init_4;
PROCEDURE HtmlSubmitInput__new_4(p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlSubmitInput__clinit();
    this := jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput);
    HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlSubmitInput__new_4;

