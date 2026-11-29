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
(* jpackage admin.taghelpers *)
(* jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR CustomItemsHelperFactory__sinit : INTEGER64 = 0;
VAR CustomItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE CustomItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    CustomItemsHelperFactory__clinit();
    RETURN CustomItemsHelperFactory__sv_CLASSNAME;
END CustomItemsHelperFactory__sget_CLASSNAME;
PROCEDURE CustomItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsHelperFactory__clinit();
    CustomItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END CustomItemsHelperFactory__sset_CLASSNAME;
VAR CustomItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE CustomItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    CustomItemsHelperFactory__clinit();
    RETURN CustomItemsHelperFactory__sv_FACTORYNAME;
END CustomItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE CustomItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsHelperFactory__clinit();
    CustomItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END CustomItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE CustomItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemsHelperFactory__sinit := 1;
    Object__clinit();
    CustomItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.CustomItemsHelper");
    CustomItemsHelperFactory__sv_FACTORYNAME := jr_str("CustomItemselperFactory");
    RETURN 0;
END CustomItemsHelperFactory__clinit;
PROCEDURE CustomItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomItemsHelperFactory__initFields;
PROCEDURE CustomItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsHelperFactory__initFields(this);
    RETURN 0;
END CustomItemsHelperFactory__init_0;
PROCEDURE CustomItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemsHelperFactory__clinit();
    this := jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
    CustomItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemsHelperFactory__new_0;
PROCEDURE CustomItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(CustomItemsHelperFactory__uget_FACTORYNAME(this), CustomItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END CustomItemsHelperFactory__m_getInstance_2__pOO;

