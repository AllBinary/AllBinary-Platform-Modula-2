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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item *)
(* jclass InventoryEntityFactory extends Object *)
(* jfield InventoryEntityFactory logUtil *)
VAR InventoryEntityFactory__sinit : INTEGER64 = 0;
VAR InventoryEntityFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InventoryEntityFactory__sget_instance() : INTEGER64;
BEGIN
    InventoryEntityFactory__clinit();
    RETURN InventoryEntityFactory__sv_instance;
END InventoryEntityFactory__sget_instance;
PROCEDURE InventoryEntityFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryEntityFactory__clinit();
    InventoryEntityFactory__sv_instance := v;
    RETURN v;
END InventoryEntityFactory__sset_instance;
PROCEDURE InventoryEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (InventoryEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryEntityFactory__sinit := 1;
    Object__clinit();
    InventoryEntityFactory__sv_instance := InventoryEntityFactory__new_0();
    RETURN 0;
END InventoryEntityFactory__clinit;
PROCEDURE InventoryEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntityFactory__initFields;
PROCEDURE InventoryEntityFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InventoryEntityFactory__clinit();
    RETURN InventoryEntityFactory__sget_instance();
    RETURN 0;
END InventoryEntityFactory__s_getInstance_0;
PROCEDURE InventoryEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryEntityFactory__initFields(this);
    RETURN 0;
END InventoryEntityFactory__init_0;
PROCEDURE InventoryEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryEntityFactory__clinit();
    this := jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory);
    InventoryEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryEntityFactory__new_0;
PROCEDURE InventoryEntityFactory__m_getInventoryEntityInstance_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    LOOP
        RETURN InventoryEntity__new_0();
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInventoryEntityInstance()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryEntityFactory__m_getInventoryEntityInstance_0;

