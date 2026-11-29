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
(* jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasketRequestHelperFactory__sinit : INTEGER64 = 0;
VAR BasketRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasketRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasketRequestHelperFactory__clinit();
    RETURN BasketRequestHelperFactory__sv_CLASSNAME;
END BasketRequestHelperFactory__sget_CLASSNAME;
PROCEDURE BasketRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasketRequestHelperFactory__clinit();
    BasketRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasketRequestHelperFactory__sset_CLASSNAME;
VAR BasketRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasketRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasketRequestHelperFactory__clinit();
    RETURN BasketRequestHelperFactory__sv_FACTORYNAME;
END BasketRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE BasketRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasketRequestHelperFactory__clinit();
    BasketRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasketRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE BasketRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasketRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelperFactory__sinit := 1;
    Object__clinit();
    BasketRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasketRequestHelper");
    BasketRequestHelperFactory__sv_FACTORYNAME := jr_str("BasketRequestHelperFactory");
    RETURN 0;
END BasketRequestHelperFactory__clinit;
PROCEDURE BasketRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasketRequestHelperFactory__initFields;
PROCEDURE BasketRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelperFactory__initFields(this);
    RETURN 0;
END BasketRequestHelperFactory__init_0;
PROCEDURE BasketRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketRequestHelperFactory__clinit();
    this := jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory);
    BasketRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketRequestHelperFactory__new_0;
PROCEDURE BasketRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasketRequestHelperFactory__m_getInstance_2__pOO;

