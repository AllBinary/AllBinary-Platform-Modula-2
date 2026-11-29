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
(* jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StoreFrontsHelperFactory__sinit : INTEGER64 = 0;
VAR StoreFrontsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StoreFrontsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StoreFrontsHelperFactory__clinit();
    RETURN StoreFrontsHelperFactory__sv_CLASSNAME;
END StoreFrontsHelperFactory__sget_CLASSNAME;
PROCEDURE StoreFrontsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsHelperFactory__clinit();
    StoreFrontsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StoreFrontsHelperFactory__sset_CLASSNAME;
VAR StoreFrontsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StoreFrontsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StoreFrontsHelperFactory__clinit();
    RETURN StoreFrontsHelperFactory__sv_FACTORYNAME;
END StoreFrontsHelperFactory__sget_FACTORYNAME;
PROCEDURE StoreFrontsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsHelperFactory__clinit();
    StoreFrontsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StoreFrontsHelperFactory__sset_FACTORYNAME;
PROCEDURE StoreFrontsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsHelperFactory__sinit := 1;
    Object__clinit();
    StoreFrontsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.StoreFrontsHelper");
    StoreFrontsHelperFactory__sv_FACTORYNAME := jr_str("StoreFrontsHelperFactory");
    RETURN 0;
END StoreFrontsHelperFactory__clinit;
PROCEDURE StoreFrontsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontsHelperFactory__initFields;
PROCEDURE StoreFrontsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsHelperFactory__initFields(this);
    RETURN 0;
END StoreFrontsHelperFactory__init_0;
PROCEDURE StoreFrontsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsHelperFactory__clinit();
    this := jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory);
    StoreFrontsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsHelperFactory__new_0;
PROCEDURE StoreFrontsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END StoreFrontsHelperFactory__m_getInstance_2__pOO;

