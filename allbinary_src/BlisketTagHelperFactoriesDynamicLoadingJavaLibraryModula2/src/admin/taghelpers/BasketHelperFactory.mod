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
(* jclass BasketHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR BasketHelperFactory__sinit : INTEGER64 = 0;
VAR BasketHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE BasketHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    BasketHelperFactory__clinit();
    RETURN BasketHelperFactory__sv_CLASSNAME;
END BasketHelperFactory__sget_CLASSNAME;
PROCEDURE BasketHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasketHelperFactory__clinit();
    BasketHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END BasketHelperFactory__sset_CLASSNAME;
VAR BasketHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE BasketHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    BasketHelperFactory__clinit();
    RETURN BasketHelperFactory__sv_FACTORYNAME;
END BasketHelperFactory__sget_FACTORYNAME;
PROCEDURE BasketHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    BasketHelperFactory__clinit();
    BasketHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END BasketHelperFactory__sset_FACTORYNAME;
PROCEDURE BasketHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (BasketHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasketHelperFactory__sinit := 1;
    Object__clinit();
    BasketHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.BasketHelper");
    BasketHelperFactory__sv_FACTORYNAME := jr_str("BasketHelperFactory");
    RETURN 0;
END BasketHelperFactory__clinit;
PROCEDURE BasketHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasketHelperFactory__initFields;
PROCEDURE BasketHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketHelperFactory__initFields(this);
    RETURN 0;
END BasketHelperFactory__init_0;
PROCEDURE BasketHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketHelperFactory__clinit();
    this := jnew(jcid_BasketHelperFactory, jsize_BasketHelperFactory);
    BasketHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketHelperFactory__new_0;
PROCEDURE BasketHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(BasketHelperFactory__uget_FACTORYNAME(this), BasketHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END BasketHelperFactory__m_getInstance_2__pOO;

