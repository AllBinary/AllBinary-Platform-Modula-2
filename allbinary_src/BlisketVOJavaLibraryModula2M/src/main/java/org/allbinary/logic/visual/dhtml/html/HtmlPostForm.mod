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
(* jclass HtmlPostForm extends HtmlForm *)
VAR HtmlPostForm__sinit : INTEGER64 = 0;
PROCEDURE HtmlPostForm__clinit() : INTEGER64;
BEGIN
    IF (HtmlPostForm__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlPostForm__sinit := 1;
    HtmlForm__clinit();
    RETURN 0;
END HtmlPostForm__clinit;
PROCEDURE HtmlPostForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HtmlPostForm__initFields;
PROCEDURE HtmlPostForm__init_1(this : INTEGER64; p_action : INTEGER64) : INTEGER64;
VAR
    l_action : INTEGER64;
BEGIN
    l_action := p_action;
    HtmlForm__init_1(this, l_action);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlPostForm__initFields(this);
    HtmlPostForm__u_setPost_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlPostForm__init_1;
PROCEDURE HtmlPostForm__new_1(p_action : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlPostForm__clinit();
    this := jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
    HtmlPostForm__init_1(this, p_action);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlPostForm__new_1;

