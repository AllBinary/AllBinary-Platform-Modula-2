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
(* jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR OrderHistoryRequestHelperFactory__sinit : INTEGER64 = 0;
VAR OrderHistoryRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE OrderHistoryRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    OrderHistoryRequestHelperFactory__clinit();
    RETURN OrderHistoryRequestHelperFactory__sv_CLASSNAME;
END OrderHistoryRequestHelperFactory__sget_CLASSNAME;
PROCEDURE OrderHistoryRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryRequestHelperFactory__clinit();
    OrderHistoryRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END OrderHistoryRequestHelperFactory__sset_CLASSNAME;
VAR OrderHistoryRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE OrderHistoryRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    OrderHistoryRequestHelperFactory__clinit();
    RETURN OrderHistoryRequestHelperFactory__sv_FACTORYNAME;
END OrderHistoryRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryRequestHelperFactory__clinit();
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END OrderHistoryRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE OrderHistoryRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelperFactory__sinit := 1;
    Object__clinit();
    OrderHistoryRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.OrderHistoryRequestHelper");
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME := jr_str("OrderHistoryRequestHelperFactory");
    RETURN 0;
END OrderHistoryRequestHelperFactory__clinit;
PROCEDURE OrderHistoryRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderHistoryRequestHelperFactory__initFields;
PROCEDURE OrderHistoryRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryRequestHelperFactory__initFields(this);
    RETURN 0;
END OrderHistoryRequestHelperFactory__init_0;
PROCEDURE OrderHistoryRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryRequestHelperFactory__clinit();
    this := jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory);
    OrderHistoryRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryRequestHelperFactory__new_0;
PROCEDURE OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END OrderHistoryRequestHelperFactory__m_getInstance_2__pOO;

