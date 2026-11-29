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
(* jpackage taghelpers *)
(* jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR StoreTagWorkFlowHelperFactory__sinit : INTEGER64 = 0;
VAR StoreTagWorkFlowHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE StoreTagWorkFlowHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    StoreTagWorkFlowHelperFactory__clinit();
    RETURN StoreTagWorkFlowHelperFactory__sv_CLASSNAME;
END StoreTagWorkFlowHelperFactory__sget_CLASSNAME;
PROCEDURE StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreTagWorkFlowHelperFactory__clinit();
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END StoreTagWorkFlowHelperFactory__sset_CLASSNAME;
VAR StoreTagWorkFlowHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    StoreTagWorkFlowHelperFactory__clinit();
    RETURN StoreTagWorkFlowHelperFactory__sv_FACTORYNAME;
END StoreTagWorkFlowHelperFactory__sget_FACTORYNAME;
PROCEDURE StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    StoreTagWorkFlowHelperFactory__clinit();
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END StoreTagWorkFlowHelperFactory__sset_FACTORYNAME;
PROCEDURE StoreTagWorkFlowHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (StoreTagWorkFlowHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowHelperFactory__sinit := 1;
    Object__clinit();
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME := jr_str("taghelpers.StoreTagWorkFlowHelper");
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME := jr_str("taghelpers.StoreTagWorkFlowHelperFactory");
    RETURN 0;
END StoreTagWorkFlowHelperFactory__clinit;
PROCEDURE StoreTagWorkFlowHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreTagWorkFlowHelperFactory__initFields;
PROCEDURE StoreTagWorkFlowHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreTagWorkFlowHelperFactory__initFields(this);
    RETURN 0;
END StoreTagWorkFlowHelperFactory__init_0;
PROCEDURE StoreTagWorkFlowHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreTagWorkFlowHelperFactory__clinit();
    this := jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory);
    StoreTagWorkFlowHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreTagWorkFlowHelperFactory__new_0;
PROCEDURE StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext);
    RETURN 0;
END StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO;

