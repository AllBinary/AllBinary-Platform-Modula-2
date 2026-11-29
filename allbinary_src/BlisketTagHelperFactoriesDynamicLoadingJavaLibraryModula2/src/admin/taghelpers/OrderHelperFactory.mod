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
(* jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR OrderHelperFactory__sinit : INTEGER64 = 0;
VAR OrderHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE OrderHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    OrderHelperFactory__clinit();
    RETURN OrderHelperFactory__sv_CLASSNAME;
END OrderHelperFactory__sget_CLASSNAME;
PROCEDURE OrderHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHelperFactory__clinit();
    OrderHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END OrderHelperFactory__sset_CLASSNAME;
VAR OrderHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE OrderHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    OrderHelperFactory__clinit();
    RETURN OrderHelperFactory__sv_FACTORYNAME;
END OrderHelperFactory__sget_FACTORYNAME;
PROCEDURE OrderHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHelperFactory__clinit();
    OrderHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END OrderHelperFactory__sset_FACTORYNAME;
PROCEDURE OrderHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHelperFactory__sinit := 1;
    Object__clinit();
    OrderHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.OrderHelper");
    OrderHelperFactory__sv_FACTORYNAME := jr_str("OrderHelperFactory");
    RETURN 0;
END OrderHelperFactory__clinit;
PROCEDURE OrderHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderHelperFactory__initFields;
PROCEDURE OrderHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHelperFactory__initFields(this);
    RETURN 0;
END OrderHelperFactory__init_0;
PROCEDURE OrderHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHelperFactory__clinit();
    this := jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory);
    OrderHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHelperFactory__new_0;
PROCEDURE OrderHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END OrderHelperFactory__m_getInstance_2__pOO;

