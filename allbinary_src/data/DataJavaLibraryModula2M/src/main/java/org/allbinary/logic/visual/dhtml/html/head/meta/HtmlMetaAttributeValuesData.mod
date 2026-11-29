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
(* jclass HtmlMetaAttributeValuesData extends Object *)
(* jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS *)
VAR HtmlMetaAttributeValuesData__sinit : INTEGER64 = 0;
VAR HtmlMetaAttributeValuesData__sv_instance : INTEGER64 = 0;
PROCEDURE HtmlMetaAttributeValuesData__sget_instance() : INTEGER64;
BEGIN
    HtmlMetaAttributeValuesData__clinit();
    RETURN HtmlMetaAttributeValuesData__sv_instance;
END HtmlMetaAttributeValuesData__sget_instance;
PROCEDURE HtmlMetaAttributeValuesData__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributeValuesData__clinit();
    HtmlMetaAttributeValuesData__sv_instance := v;
    RETURN v;
END HtmlMetaAttributeValuesData__sset_instance;
PROCEDURE HtmlMetaAttributeValuesData__clinit() : INTEGER64;
BEGIN
    IF (HtmlMetaAttributeValuesData__sinit # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeValuesData__sinit := 1;
    Object__clinit();
    HtmlMetaAttributeValuesData__sv_instance := HtmlMetaAttributeValuesData__new_0();
    RETURN 0;
END HtmlMetaAttributeValuesData__clinit;
PROCEDURE HtmlMetaAttributeValuesData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HtmlMetaAttributeValuesData__initFields;
PROCEDURE HtmlMetaAttributeValuesData__s_getInstance_0() : INTEGER64;
BEGIN
    HtmlMetaAttributeValuesData__clinit();
    RETURN HtmlMetaAttributeValuesData__sget_instance();
    RETURN 0;
END HtmlMetaAttributeValuesData__s_getInstance_0;
PROCEDURE HtmlMetaAttributeValuesData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HtmlMetaAttributeValuesData__initFields(this);
    RETURN 0;
END HtmlMetaAttributeValuesData__init_0;
PROCEDURE HtmlMetaAttributeValuesData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HtmlMetaAttributeValuesData__clinit();
    this := jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
    HtmlMetaAttributeValuesData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HtmlMetaAttributeValuesData__new_0;

