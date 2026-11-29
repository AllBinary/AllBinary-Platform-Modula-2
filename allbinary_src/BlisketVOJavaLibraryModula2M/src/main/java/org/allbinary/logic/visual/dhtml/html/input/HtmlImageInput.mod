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
(* jclass HtmlImageInput extends Object *)
VAR HtmlImageInput__sinit : INTEGER64 = 0;
PROCEDURE HtmlImageInput__clinit() : INTEGER64;
BEGIN
    IF (HtmlImageInput__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlImageInput__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlImageInput__clinit;
PROCEDURE HtmlImageInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlImageInput__initFields;
PROCEDURE HtmlImageInput__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlImageInput__initFields(this);
    RETURN 0;
END HtmlImageInput__init_0;
PROCEDURE HtmlImageInput__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlImageInput__clinit();
    this := jnew(jcid_HtmlImageInput, jsize_HtmlImageInput);
    HtmlImageInput__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlImageInput__new_0;

