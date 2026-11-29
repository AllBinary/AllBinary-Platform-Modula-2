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
(* jclass HtmlResetInput extends Object *)
VAR HtmlResetInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlResetInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlResetInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlResetInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlResetInput__clinit;
PROCEDURE HtmlResetInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlResetInput__initFields;
PROCEDURE HtmlResetInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlResetInput__initFields(this);
    RETURN 0;
END HtmlResetInput__init_0;
PROCEDURE HtmlResetInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlResetInput__clinit();
    this := jnew(jcid_HtmlResetInput, jsize_HtmlResetInput);
    HtmlResetInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlResetInput__new_0;

