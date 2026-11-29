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
(* jclass HtmlCheckBoxInput extends Object *)
VAR HtmlCheckBoxInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlCheckBoxInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlCheckBoxInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlCheckBoxInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlCheckBoxInput__clinit;
PROCEDURE HtmlCheckBoxInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlCheckBoxInput__initFields;
PROCEDURE HtmlCheckBoxInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlCheckBoxInput__initFields(this);
    RETURN 0;
END HtmlCheckBoxInput__init_0;
PROCEDURE HtmlCheckBoxInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlCheckBoxInput__clinit();
    this := jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput);
    HtmlCheckBoxInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlCheckBoxInput__new_0;

