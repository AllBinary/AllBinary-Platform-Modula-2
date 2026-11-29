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
(* jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StoreFrontsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR StoreFrontsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StoreFrontsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StoreFrontsRequestHelperFactory__clinit();
    RETURN StoreFrontsRequestHelperFactory__sv_CLASSNAME;
END StoreFrontsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE StoreFrontsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsRequestHelperFactory__clinit();
    StoreFrontsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StoreFrontsRequestHelperFactory__sset_CLASSNAME;
VAR StoreFrontsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StoreFrontsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StoreFrontsRequestHelperFactory__clinit();
    RETURN StoreFrontsRequestHelperFactory__sv_FACTORYNAME;
END StoreFrontsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsRequestHelperFactory__clinit();
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StoreFrontsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE StoreFrontsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsRequestHelperFactory__sinit := 1;
    Object__clinit();
    StoreFrontsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.StoreFrontsRequestHelper");
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME := jr_str("StoreFrontsRequestHelperFactory");
    RETURN 0;
END StoreFrontsRequestHelperFactory__clinit;
PROCEDURE StoreFrontsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreFrontsRequestHelperFactory__initFields;
PROCEDURE StoreFrontsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsRequestHelperFactory__initFields(this);
    RETURN 0;
END StoreFrontsRequestHelperFactory__init_0;
PROCEDURE StoreFrontsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsRequestHelperFactory__clinit();
    this := jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory);
    StoreFrontsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsRequestHelperFactory__new_0;
PROCEDURE StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END StoreFrontsRequestHelperFactory__m_getInstance_2__pOO;

