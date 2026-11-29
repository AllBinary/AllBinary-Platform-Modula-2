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
(* jpackage org.allbinary.logic.visual.dhtml.html.head.meta *)
(* jclass HtmlMetasData extends Object *)
(* jfield HtmlMetasData NAME *)
VAR HtmlMetasData__sinit : INTEGER64 = 0;
VAR HtmlMetasData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlMetasData__sget_instance() : INTEGER64;
BEGIN
    HtmlMetasData__clinit();
    RETURN HtmlMetasData__sv_instance;
END HtmlMetasData__sget_instance;
PROCEDURE HtmlMetasData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetasData__clinit();
    HtmlMetasData__sv_instance := v;
    RETURN v;
END HtmlMetasData__sset_instance;
PROCEDURE HtmlMetasData__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetasData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetasData__sinit := 1;
    Object__clinit();
    HtmlMetasData__sv_instance := HtmlMetasData__new_0();
    RETURN 0;
END HtmlMetasData__clinit;
PROCEDURE HtmlMetasData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetasData__uset_NAME(this, jr_str("HTMLMETAS_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetasData__initFields;
PROCEDURE HtmlMetasData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetasData__initFields(this);
    RETURN 0;
END HtmlMetasData__init_0;
PROCEDURE HtmlMetasData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetasData__clinit();
    this := jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
    HtmlMetasData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetasData__new_0;
PROCEDURE HtmlMetasData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlMetasData__clinit();
    RETURN HtmlMetasData__sget_instance();
    RETURN 0;
END HtmlMetasData__s_getInstance_0;

