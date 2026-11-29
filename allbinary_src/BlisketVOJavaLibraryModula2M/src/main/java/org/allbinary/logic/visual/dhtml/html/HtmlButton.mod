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
(* jpackage org.allbinary.logic.visual.dhtml.html *)
(* jclass HtmlButton extends Object *)
VAR HtmlButton__sinit : INTEGER64 = 0;
PROCEDURE HtmlButton__clinit() : INTEGER64;
BEGIN
    IF (HtmlButton__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlButton__sinit := 1;
    Object__clinit();
    RETURN 0;
END HtmlButton__clinit;
PROCEDURE HtmlButton__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlButton__initFields;
PROCEDURE HtmlButton__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlButton__initFields(this);
    RETURN 0;
END HtmlButton__init_0;
PROCEDURE HtmlButton__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlButton__clinit();
    this := jnew(jcid_HtmlButton, jsize_HtmlButton);
    HtmlButton__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlButton__new_0;

