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
(* jpackage org.allbinary.business.user.commerce.inventory *)
(* jclass InventoryData extends Object *)
VAR InventoryData__sinit : INTEGER64 = 0;
VAR InventoryData__sv_INVENTORY : INTEGER64 = 0;
PROCEDURE InventoryData__sget_INVENTORY() : INTEGER64;
BEGIN
    InventoryData__clinit();
    RETURN InventoryData__sv_INVENTORY;
END InventoryData__sget_INVENTORY;
PROCEDURE InventoryData__sset_INVENTORY(v : INTEGER64) : INTEGER64;
BEGIN
    InventoryData__clinit();
    InventoryData__sv_INVENTORY := v;
    RETURN v;
END InventoryData__sset_INVENTORY;
PROCEDURE InventoryData__clinit() : INTEGER64;
BEGIN
    IF (InventoryData__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryData__sinit := 1;
    Object__clinit();
    InventoryData__sv_INVENTORY := jr_str("INVENTORY");
    RETURN 0;
END InventoryData__clinit;
PROCEDURE InventoryData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END InventoryData__initFields;
PROCEDURE InventoryData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventoryData__initFields(this);
END InventoryData__init_0;
PROCEDURE InventoryData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryData__clinit();
    this := jnew(jcid_InventoryData, jsize_InventoryData);
    InventoryData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryData__new_0;

