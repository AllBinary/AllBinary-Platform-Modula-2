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
(* jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR OrderItemsRequestHelperFactory__sinit : INTEGER64 = 0;
VAR OrderItemsRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE OrderItemsRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    OrderItemsRequestHelperFactory__clinit();
    RETURN OrderItemsRequestHelperFactory__sv_CLASSNAME;
END OrderItemsRequestHelperFactory__sget_CLASSNAME;
PROCEDURE OrderItemsRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsRequestHelperFactory__clinit();
    OrderItemsRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END OrderItemsRequestHelperFactory__sset_CLASSNAME;
VAR OrderItemsRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE OrderItemsRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    OrderItemsRequestHelperFactory__clinit();
    RETURN OrderItemsRequestHelperFactory__sv_FACTORYNAME;
END OrderItemsRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE OrderItemsRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsRequestHelperFactory__clinit();
    OrderItemsRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END OrderItemsRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE OrderItemsRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderItemsRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderItemsRequestHelperFactory__sinit := 1;
    Object__clinit();
    OrderItemsRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.OrderItemsRequestHelper");
    OrderItemsRequestHelperFactory__sv_FACTORYNAME := jr_str("OrderItemsRequestHelperFactory");
    RETURN 0;
END OrderItemsRequestHelperFactory__clinit;
PROCEDURE OrderItemsRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderItemsRequestHelperFactory__initFields;
PROCEDURE OrderItemsRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsRequestHelperFactory__initFields(this);
    RETURN 0;
END OrderItemsRequestHelperFactory__init_0;
PROCEDURE OrderItemsRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderItemsRequestHelperFactory__clinit();
    this := jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
    OrderItemsRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderItemsRequestHelperFactory__new_0;
PROCEDURE OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END OrderItemsRequestHelperFactory__m_getInstance_2__pOO;

