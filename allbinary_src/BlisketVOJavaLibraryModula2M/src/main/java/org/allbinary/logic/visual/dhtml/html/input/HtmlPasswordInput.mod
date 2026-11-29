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
(* jclass HtmlPasswordInput extends HtmlLengthInput *)
VAR HtmlPasswordInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlPasswordInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlPasswordInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlPasswordInput__sinit := 1;
    HtmlLengthInput__clinit();
    RETURN 0;
END HtmlPasswordInput__clinit;
PROCEDURE HtmlPasswordInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlPasswordInput__initFields;
PROCEDURE HtmlPasswordInput__init_4(this : INTEGER64; p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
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
    HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlPasswordInput__initFields(this);
    HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlPasswordInput__init_4;
PROCEDURE HtmlPasswordInput__new_4(p_before : INTEGER64; p_name : INTEGER64; p_value : INTEGER64; p_after : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlPasswordInput__clinit();
    this := jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput);
    HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlPasswordInput__new_4;

