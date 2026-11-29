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
(* jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR OrderHistoryHelperFactory__sinit : INTEGER64 = 0;
VAR OrderHistoryHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE OrderHistoryHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    OrderHistoryHelperFactory__clinit();
    RETURN OrderHistoryHelperFactory__sv_CLASSNAME;
END OrderHistoryHelperFactory__sget_CLASSNAME;
PROCEDURE OrderHistoryHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryHelperFactory__clinit();
    OrderHistoryHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END OrderHistoryHelperFactory__sset_CLASSNAME;
VAR OrderHistoryHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE OrderHistoryHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    OrderHistoryHelperFactory__clinit();
    RETURN OrderHistoryHelperFactory__sv_FACTORYNAME;
END OrderHistoryHelperFactory__sget_FACTORYNAME;
PROCEDURE OrderHistoryHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    OrderHistoryHelperFactory__clinit();
    OrderHistoryHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END OrderHistoryHelperFactory__sset_FACTORYNAME;
PROCEDURE OrderHistoryHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (OrderHistoryHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    OrderHistoryHelperFactory__sinit := 1;
    Object__clinit();
    OrderHistoryHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.OrderHistoryHelper");
    OrderHistoryHelperFactory__sv_FACTORYNAME := jr_str("OrderHistoryHelperFactory");
    RETURN 0;
END OrderHistoryHelperFactory__clinit;
PROCEDURE OrderHistoryHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END OrderHistoryHelperFactory__initFields;
PROCEDURE OrderHistoryHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderHistoryHelperFactory__initFields(this);
    RETURN 0;
END OrderHistoryHelperFactory__init_0;
PROCEDURE OrderHistoryHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderHistoryHelperFactory__clinit();
    this := jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
    OrderHistoryHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderHistoryHelperFactory__new_0;
PROCEDURE OrderHistoryHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(OrderHistoryHelperFactory__uget_FACTORYNAME(this), OrderHistoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END OrderHistoryHelperFactory__m_getInstance_2__pOO;

