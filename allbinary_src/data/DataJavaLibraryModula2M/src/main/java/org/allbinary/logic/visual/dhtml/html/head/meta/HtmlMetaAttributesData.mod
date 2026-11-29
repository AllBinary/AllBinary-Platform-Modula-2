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
(* jclass HtmlMetaAttributesData extends Object *)
(* jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE *)
VAR HtmlMetaAttributesData__sinit : INTEGER64 = 0;
VAR HtmlMetaAttributesData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlMetaAttributesData__sget_instance() : INTEGER64;
BEGIN
    HtmlMetaAttributesData__clinit();
    RETURN HtmlMetaAttributesData__sv_instance;
END HtmlMetaAttributesData__sget_instance;
PROCEDURE HtmlMetaAttributesData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributesData__clinit();
    HtmlMetaAttributesData__sv_instance := v;
    RETURN v;
END HtmlMetaAttributesData__sset_instance;
PROCEDURE HtmlMetaAttributesData__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetaAttributesData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributesData__sinit := 1;
    Object__clinit();
    HtmlMetaAttributesData__sv_instance := HtmlMetaAttributesData__new_0();
    RETURN 0;
END HtmlMetaAttributesData__clinit;
PROCEDURE HtmlMetaAttributesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str("name"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str("http-equiv"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetaAttributesData__initFields;
PROCEDURE HtmlMetaAttributesData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlMetaAttributesData__clinit();
    RETURN HtmlMetaAttributesData__sget_instance();
    RETURN 0;
END HtmlMetaAttributesData__s_getInstance_0;
PROCEDURE HtmlMetaAttributesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributesData__initFields(this);
    RETURN 0;
END HtmlMetaAttributesData__init_0;
PROCEDURE HtmlMetaAttributesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetaAttributesData__clinit();
    this := jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
    HtmlMetaAttributesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetaAttributesData__new_0;

