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
(* jclass HtmlMetaData extends Object *)
(* jfield HtmlMetaData NAME LABEL VALUE *)
VAR HtmlMetaData__sinit : INTEGER64 = 0;
VAR HtmlMetaData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlMetaData__sget_instance() : INTEGER64;
BEGIN
    HtmlMetaData__clinit();
    RETURN HtmlMetaData__sv_instance;
END HtmlMetaData__sget_instance;
PROCEDURE HtmlMetaData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaData__clinit();
    HtmlMetaData__sv_instance := v;
    RETURN v;
END HtmlMetaData__sset_instance;
PROCEDURE HtmlMetaData__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetaData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetaData__sinit := 1;
    Object__clinit();
    HtmlMetaData__sv_instance := HtmlMetaData__new_0();
    RETURN 0;
END HtmlMetaData__clinit;
PROCEDURE HtmlMetaData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaData__uset_NAME(this, jr_str("HTMLMETA_NAME"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaData__uset_LABEL(this, jr_str("HTMLMETA_LABEL"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaData__uset_VALUE(this, jr_str("meta"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetaData__initFields;
PROCEDURE HtmlMetaData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaData__initFields(this);
    RETURN 0;
END HtmlMetaData__init_0;
PROCEDURE HtmlMetaData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetaData__clinit();
    this := jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
    HtmlMetaData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetaData__new_0;
PROCEDURE HtmlMetaData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlMetaData__clinit();
    RETURN HtmlMetaData__sget_instance();
    RETURN 0;
END HtmlMetaData__s_getInstance_0;

