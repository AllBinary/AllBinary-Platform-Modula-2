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
(* jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasicGroupItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR BasicGroupItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasicGroupItemsRequestHelperFactory__clinit();
    RETURN BasicGroupItemsRequestHelperFactory__sv_CLASSNAME;
END BasicGroupItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsRequestHelperFactory__clinit();
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasicGroupItemsRequestHelperFactory__sset_CLASSNAME;
VAR BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasicGroupItemsRequestHelperFactory__clinit();
    RETURN BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME;
END BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsRequestHelperFactory__clinit();
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE BasicGroupItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasicGroupItemsRequestHelper");
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("BasicGroupItemsRequestHelperFactory");
    RETURN 0;
END BasicGroupItemsRequestHelperFactory__clinit;
PROCEDURE BasicGroupItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGroupItemsRequestHelperFactory__initFields;
PROCEDURE BasicGroupItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END BasicGroupItemsRequestHelperFactory__init_0;
PROCEDURE BasicGroupItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupItemsRequestHelperFactory__clinit();
    this := jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory);
    BasicGroupItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupItemsRequestHelperFactory__new_0;
PROCEDURE BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO;

