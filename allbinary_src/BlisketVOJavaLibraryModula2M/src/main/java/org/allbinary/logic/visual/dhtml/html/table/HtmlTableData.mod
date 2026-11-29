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
(* jpackage org.allbinary.logic.visual.dhtml.html.table *)
(* jclass HtmlTableData extends Object *)
(* jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES *)
VAR HtmlTableData__sinit : INTEGER64 = 0;
VAR HtmlTableData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlTableData__sget_instance() : INTEGER64;
BEGIN
    HtmlTableData__clinit();
    RETURN HtmlTableData__sv_instance;
END HtmlTableData__sget_instance;
PROCEDURE HtmlTableData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlTableData__clinit();
    HtmlTableData__sv_instance := v;
    RETURN v;
END HtmlTableData__sset_instance;
PROCEDURE HtmlTableData__clinit() : INTEGER64;
BEGIN
    IF (HtmlTableData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__sinit := 1;
    Object__clinit();
    HtmlTableData__sv_instance := HtmlTableData__new_0();
    RETURN 0;
END HtmlTableData__clinit;
PROCEDURE HtmlTableData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_NONE(this, jr_str("none"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_TOP(this, jr_str("top"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_BOTTOM(this, jr_str("bottom"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_TOPBOT(this, jr_str("topbot"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_SIDES(this, jr_str("sides"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_ALL(this, jr_str("all"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_BORDERED(this, jr_str("border"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_BASIC(this, jr_str("basic"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_ROWS(this, jr_str("rows"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlTableData__uset_FRAMES(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(7), 0, HtmlTableData__uget_NONE(this)), 1, HtmlTableData__uget_TOP(this)), 2, HtmlTableData__uget_BOTTOM(this)), 3, HtmlTableData__uget_TOPBOT(this)), 4, HtmlTableData__uget_SIDES(this)), 5, HtmlTableData__uget_ALL(this)), 6, HtmlTableData__uget_BORDERED(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlTableData__initFields;
PROCEDURE HtmlTableData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN HtmlTableData__initFields(this);
END HtmlTableData__init_0;
PROCEDURE HtmlTableData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlTableData__clinit();
    this := jnew(jcid_HtmlTableData, jsize_HtmlTableData);
    HtmlTableData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlTableData__new_0;
PROCEDURE HtmlTableData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlTableData__clinit();
    RETURN HtmlTableData__sget_instance();
    RETURN 0;
END HtmlTableData__s_getInstance_0;

