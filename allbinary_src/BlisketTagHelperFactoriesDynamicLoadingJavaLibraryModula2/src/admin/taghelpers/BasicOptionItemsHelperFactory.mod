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
(* jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasicOptionItemsHelperFactory__sinit : INTEGER64 = 0;
VAR BasicOptionItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasicOptionItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasicOptionItemsHelperFactory__clinit();
    RETURN BasicOptionItemsHelperFactory__sv_CLASSNAME;
END BasicOptionItemsHelperFactory__sget_CLASSNAME;
PROCEDURE BasicOptionItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsHelperFactory__clinit();
    BasicOptionItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasicOptionItemsHelperFactory__sset_CLASSNAME;
VAR BasicOptionItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasicOptionItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasicOptionItemsHelperFactory__clinit();
    RETURN BasicOptionItemsHelperFactory__sv_FACTORYNAME;
END BasicOptionItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE BasicOptionItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsHelperFactory__clinit();
    BasicOptionItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasicOptionItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE BasicOptionItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicOptionItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsHelperFactory__sinit := 1;
    Object__clinit();
    BasicOptionItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasicOptionItemsHelper");
    BasicOptionItemsHelperFactory__sv_FACTORYNAME := jr_str("BasicOptionItemsHelperFactory");
    RETURN 0;
END BasicOptionItemsHelperFactory__clinit;
PROCEDURE BasicOptionItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicOptionItemsHelperFactory__initFields;
PROCEDURE BasicOptionItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsHelperFactory__initFields(this);
    RETURN 0;
END BasicOptionItemsHelperFactory__init_0;
PROCEDURE BasicOptionItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicOptionItemsHelperFactory__clinit();
    this := jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory);
    BasicOptionItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicOptionItemsHelperFactory__new_0;
PROCEDURE BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasicOptionItemsHelperFactory__m_getInstance_2__pOO;

