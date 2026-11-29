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
(* jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasicGroupItemsHelperFactory__sinit : INTEGER64 = 0;
VAR BasicGroupItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasicGroupItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    RETURN BasicGroupItemsHelperFactory__sv_CLASSNAME;
END BasicGroupItemsHelperFactory__sget_CLASSNAME;
PROCEDURE BasicGroupItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    BasicGroupItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasicGroupItemsHelperFactory__sset_CLASSNAME;
VAR BasicGroupItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasicGroupItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    RETURN BasicGroupItemsHelperFactory__sv_FACTORYNAME;
END BasicGroupItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE BasicGroupItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    BasicGroupItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasicGroupItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE BasicGroupItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGroupItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsHelperFactory__sinit := 1;
    Object__clinit();
    BasicGroupItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasicGroupItemsHelper");
    BasicGroupItemsHelperFactory__sv_FACTORYNAME := jr_str("BasicGroupItemsHelperFactory");
    RETURN 0;
END BasicGroupItemsHelperFactory__clinit;
PROCEDURE BasicGroupItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGroupItemsHelperFactory__initFields;
PROCEDURE BasicGroupItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGroupItemsHelperFactory__initFields(this);
    RETURN 0;
END BasicGroupItemsHelperFactory__init_0;
PROCEDURE BasicGroupItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGroupItemsHelperFactory__clinit();
    this := jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
    BasicGroupItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGroupItemsHelperFactory__new_0;
PROCEDURE BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasicGroupItemsHelperFactory__m_getInstance_2__pOO;

