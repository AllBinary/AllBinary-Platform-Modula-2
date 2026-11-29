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
(* jpackage workflows.template.data *)
(* jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface *)
VAR BasicStoreWorkFlow__sinit : INTEGER64 = 0;
PROCEDURE BasicStoreWorkFlow__clinit() : INTEGER64;
BEGIN
    IF (BasicStoreWorkFlow__sinit # 0) THEN
        RETURN 0;
    END;
    BasicStoreWorkFlow__sinit := 1;
    BasicWorkFlow__clinit();
    RETURN 0;
END BasicStoreWorkFlow__clinit;
PROCEDURE BasicStoreWorkFlow__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicStoreWorkFlow__initFields;
PROCEDURE BasicStoreWorkFlow__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicStoreWorkFlow__initFields(this);
    RETURN 0;
END BasicStoreWorkFlow__init_2;
PROCEDURE BasicStoreWorkFlow__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicStoreWorkFlow__clinit();
    this := jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow);
    BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicStoreWorkFlow__new_2;
PROCEDURE BasicStoreWorkFlow__m_getStoreName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    RETURN 0;
END BasicStoreWorkFlow__m_getStoreName_0;

