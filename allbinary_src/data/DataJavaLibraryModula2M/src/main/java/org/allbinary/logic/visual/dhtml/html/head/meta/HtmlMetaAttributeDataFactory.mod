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
(* jclass HtmlMetaAttributeDataFactory extends Object *)
(* jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT *)
VAR HtmlMetaAttributeDataFactory__sinit : INTEGER64 = 0;
VAR HtmlMetaAttributeDataFactory__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlMetaAttributeDataFactory__sget_instance() : INTEGER64;
BEGIN
    HtmlMetaAttributeDataFactory__clinit();
    RETURN HtmlMetaAttributeDataFactory__sv_instance;
END HtmlMetaAttributeDataFactory__sget_instance;
PROCEDURE HtmlMetaAttributeDataFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributeDataFactory__clinit();
    HtmlMetaAttributeDataFactory__sv_instance := v;
    RETURN v;
END HtmlMetaAttributeDataFactory__sset_instance;
PROCEDURE HtmlMetaAttributeDataFactory__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetaAttributeDataFactory__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeDataFactory__sinit := 1;
    Object__clinit();
    HtmlMetaAttributeDataFactory__sv_instance := HtmlMetaAttributeDataFactory__new_0();
    RETURN 0;
END HtmlMetaAttributeDataFactory__clinit;
PROCEDURE HtmlMetaAttributeDataFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetaAttributeDataFactory__initFields;
PROCEDURE HtmlMetaAttributeDataFactory__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlMetaAttributeDataFactory__clinit();
    RETURN HtmlMetaAttributeDataFactory__sget_instance();
    RETURN 0;
END HtmlMetaAttributeDataFactory__s_getInstance_0;
PROCEDURE HtmlMetaAttributeDataFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeDataFactory__initFields(this);
    RETURN 0;
END HtmlMetaAttributeDataFactory__init_0;
PROCEDURE HtmlMetaAttributeDataFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetaAttributeDataFactory__clinit();
    this := jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
    HtmlMetaAttributeDataFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetaAttributeDataFactory__new_0;

