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
(* jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface *)
VAR InventoryRequestHelperFactory__sinit : INTEGER64 = 0;
VAR InventoryRequestHelperFactory__sv_CLASSNAME : INTEGER64 = 0;
PROCEDURE InventoryRequestHelperFactory__sget_CLASSNAME() : INTEGER64;
BEGIN
    InventoryRequestHelperFactory__clinit();
    RETURN InventoryRequestHelperFactory__sv_CLASSNAME;
END InventoryRequestHelperFactory__sget_CLASSNAME;
PROCEDURE InventoryRequestHelperFactory__sset_CLASSNAME(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryRequestHelperFactory__clinit();
    InventoryRequestHelperFactory__sv_CLASSNAME := v;
    RETURN v;
END InventoryRequestHelperFactory__sset_CLASSNAME;
VAR InventoryRequestHelperFactory__sv_FACTORYNAME : INTEGER64 = 0;
PROCEDURE InventoryRequestHelperFactory__sget_FACTORYNAME() : INTEGER64;
BEGIN
    InventoryRequestHelperFactory__clinit();
    RETURN InventoryRequestHelperFactory__sv_FACTORYNAME;
END InventoryRequestHelperFactory__sget_FACTORYNAME;
PROCEDURE InventoryRequestHelperFactory__sset_FACTORYNAME(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryRequestHelperFactory__clinit();
    InventoryRequestHelperFactory__sv_FACTORYNAME := v;
    RETURN v;
END InventoryRequestHelperFactory__sset_FACTORYNAME;
PROCEDURE InventoryRequestHelperFactory__clinit() : INTEGER64;
BEGIN
    IF (InventoryRequestHelperFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelperFactory__sinit := 1;
    Object__clinit();
    InventoryRequestHelperFactory__sv_CLASSNAME := jr_str("admin.taghelpers.InventoryRequestHelper");
    InventoryRequestHelperFactory__sv_FACTORYNAME := jr_str("InventoryRequestHelperFactory");
    RETURN 0;
END InventoryRequestHelperFactory__clinit;
PROCEDURE InventoryRequestHelperFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryRequestHelperFactory__initFields;
PROCEDURE InventoryRequestHelperFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelperFactory__initFields(this);
    RETURN 0;
END InventoryRequestHelperFactory__init_0;
PROCEDURE InventoryRequestHelperFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryRequestHelperFactory__clinit();
    this := jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory);
    InventoryRequestHelperFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryRequestHelperFactory__new_0;
PROCEDURE InventoryRequestHelperFactory__m_getInstance_2__pOO(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    RETURN HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    RETURN 0;
END InventoryRequestHelperFactory__m_getInstance_2__pOO;

