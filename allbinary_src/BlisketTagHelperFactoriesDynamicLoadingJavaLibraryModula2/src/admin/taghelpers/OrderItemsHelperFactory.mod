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
(* jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR OrderItemsHelperFactory__sinit : INTEGER64 = 0;
VAR OrderItemsHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE OrderItemsHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    OrderItemsHelperFactory__clinit();
    RETURN OrderItemsHelperFactory__sv_CLASSNAME;
END OrderItemsHelperFactory__sget_CLASSNAME;
PROCEDURE OrderItemsHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsHelperFactory__clinit();
    OrderItemsHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END OrderItemsHelperFactory__sset_CLASSNAME;
VAR OrderItemsHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE OrderItemsHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    OrderItemsHelperFactory__clinit();
    RETURN OrderItemsHelperFactory__sv_FACTORYNAME;
END OrderItemsHelperFactory__sget_FACTORYNAME;
PROCEDURE OrderItemsHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsHelperFactory__clinit();
    OrderItemsHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END OrderItemsHelperFactory__sset_FACTORYNAME;
PROCEDURE OrderItemsHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderItemsHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderItemsHelperFactory__sinit := 1;
    Object__clinit();
    OrderItemsHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.OrderItemsHelper");
    OrderItemsHelperFactory__sv_FACTORYNAME := jr_str("OrderItemsHelperFactory");
    RETURN 0;
END OrderItemsHelperFactory__clinit;
PROCEDURE OrderItemsHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderItemsHelperFactory__initFields;
PROCEDURE OrderItemsHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsHelperFactory__initFields(this);
    RETURN 0;
END OrderItemsHelperFactory__init_0;
PROCEDURE OrderItemsHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderItemsHelperFactory__clinit();
    this := jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory);
    OrderItemsHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderItemsHelperFactory__new_0;
PROCEDURE OrderItemsHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END OrderItemsHelperFactory__m_getInstance_2__pOO;

