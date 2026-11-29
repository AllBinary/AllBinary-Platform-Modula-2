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
(* jpackage org.allbinary.business.user.commerce.inventory.item *)
(* jclass ItemData extends Object *)
VAR ItemData__sinit : INTEGER64 = 0;
VAR ItemData__sv_ITEM : INTEGER64 = 0;
PROCEDURE ItemData__sget_ITEM() : INTEGER64;
BEGIN
    ItemData__clinit();
    RETURN ItemData__sv_ITEM;
END ItemData__sget_ITEM;
PROCEDURE ItemData__sset_ITEM(v : INTEGER64) : INTEGER64;
BEGIN
    ItemData__clinit();
    ItemData__sv_ITEM := v;
    RETURN v;
END ItemData__sset_ITEM;
PROCEDURE ItemData__clinit() : INTEGER64;
BEGIN
    IF (ItemData__sinit # 0) THEN
        RETURN 0;
    END;
    ItemData__sinit := 1;
    Object__clinit();
    ItemData__sv_ITEM := jr_str("ITEM");
    RETURN 0;
END ItemData__clinit;
PROCEDURE ItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemData__initFields;
PROCEDURE ItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ItemData__initFields(this);
END ItemData__init_0;
PROCEDURE ItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemData__clinit();
    this := jnew(jcid_ItemData, jsize_ItemData);
    ItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemData__new_0;

