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
(* jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StoreFrontHelperFactory__sinit : INTEGER64 = 0;
VAR StoreFrontHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StoreFrontHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StoreFrontHelperFactory__clinit();
    RETURN StoreFrontHelperFactory__sv_CLASSNAME;
END StoreFrontHelperFactory__sget_CLASSNAME;
PROCEDURE StoreFrontHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontHelperFactory__clinit();
    StoreFrontHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StoreFrontHelperFactory__sset_CLASSNAME;
VAR StoreFrontHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StoreFrontHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StoreFrontHelperFactory__clinit();
    RETURN StoreFrontHelperFactory__sv_FACTORYNAME;
END StoreFrontHelperFactory__sget_FACTORYNAME;
PROCEDURE StoreFrontHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontHelperFactory__clinit();
    StoreFrontHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StoreFrontHelperFactory__sset_FACTORYNAME;
PROCEDURE StoreFrontHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontHelperFactory__sinit := 1;
    Object__clinit();
    StoreFrontHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.StoreFrontHelper");
    StoreFrontHelperFactory__sv_FACTORYNAME := jr_str("StoreFrontHelperFactory");
    RETURN 0;
END StoreFrontHelperFactory__clinit;
PROCEDURE StoreFrontHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontHelperFactory__initFields;
PROCEDURE StoreFrontHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontHelperFactory__initFields(this);
    RETURN 0;
END StoreFrontHelperFactory__init_0;
PROCEDURE StoreFrontHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontHelperFactory__clinit();
    this := jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory);
    StoreFrontHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontHelperFactory__new_0;
PROCEDURE StoreFrontHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END StoreFrontHelperFactory__m_getInstance_2__pOO;

