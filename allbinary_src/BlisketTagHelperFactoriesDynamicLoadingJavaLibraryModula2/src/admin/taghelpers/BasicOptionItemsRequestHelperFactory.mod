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
(* jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasicOptionItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR BasicOptionItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasicOptionItemsRequestHelperFactory__clinit();
    RETURN BasicOptionItemsRequestHelperFactory__sv_CLASSNAME;
END BasicOptionItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsRequestHelperFactory__clinit();
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasicOptionItemsRequestHelperFactory__sset_CLASSNAME;
VAR BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasicOptionItemsRequestHelperFactory__clinit();
    RETURN BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME;
END BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsRequestHelperFactory__clinit();
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE BasicOptionItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicOptionItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasicOptionItemsRequestHelper");
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("BasicOptionItemsRequestHelperFactory");
    RETURN 0;
END BasicOptionItemsRequestHelperFactory__clinit;
PROCEDURE BasicOptionItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicOptionItemsRequestHelperFactory__initFields;
PROCEDURE BasicOptionItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END BasicOptionItemsRequestHelperFactory__init_0;
PROCEDURE BasicOptionItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicOptionItemsRequestHelperFactory__clinit();
    this := jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory);
    BasicOptionItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicOptionItemsRequestHelperFactory__new_0;
PROCEDURE BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO;

