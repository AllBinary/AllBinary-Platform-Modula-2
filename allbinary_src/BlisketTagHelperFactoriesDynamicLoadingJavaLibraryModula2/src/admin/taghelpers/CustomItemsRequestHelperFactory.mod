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
(* jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR CustomItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR CustomItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE CustomItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    CustomItemsRequestHelperFactory__clinit();
    RETURN CustomItemsRequestHelperFactory__sv_CLASSNAME;
END CustomItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE CustomItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsRequestHelperFactory__clinit();
    CustomItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END CustomItemsRequestHelperFactory__sset_CLASSNAME;
VAR CustomItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE CustomItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    CustomItemsRequestHelperFactory__clinit();
    RETURN CustomItemsRequestHelperFactory__sv_FACTORYNAME;
END CustomItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE CustomItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsRequestHelperFactory__clinit();
    CustomItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END CustomItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE CustomItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (CustomItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    CustomItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.CustomItemsRequestHelper");
    CustomItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("CustomItemsRequestHelperFactory");
    RETURN 0;
END CustomItemsRequestHelperFactory__clinit;
PROCEDURE CustomItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomItemsRequestHelperFactory__initFields;
PROCEDURE CustomItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END CustomItemsRequestHelperFactory__init_0;
PROCEDURE CustomItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemsRequestHelperFactory__clinit();
    this := jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
    CustomItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemsRequestHelperFactory__new_0;
PROCEDURE CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END CustomItemsRequestHelperFactory__m_getInstance_2__pOO;

