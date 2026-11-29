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
(* jclass HtmlHiddenInput extends Object *)
VAR HtmlHiddenInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlHiddenInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlHiddenInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlHiddenInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlHiddenInput__clinit;
PROCEDURE HtmlHiddenInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlHiddenInput__initFields;
PROCEDURE HtmlHiddenInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlHiddenInput__initFields(this);
    RETURN 0;
END HtmlHiddenInput__init_0;
PROCEDURE HtmlHiddenInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlHiddenInput__clinit();
    this := jnew(jcid_HtmlHiddenInput, jsize_HtmlHiddenInput);
    HtmlHiddenInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlHiddenInput__new_0;

