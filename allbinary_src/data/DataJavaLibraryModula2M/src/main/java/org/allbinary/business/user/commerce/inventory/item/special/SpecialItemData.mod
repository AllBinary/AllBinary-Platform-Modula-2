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
(* jpackage org.allbinary.business.user.commerce.inventory.item.special *)
(* jclass SpecialItemData extends Object *)
VAR SpecialItemData__sinit : INTEGER64 = 0;
VAR SpecialItemData__sv_START_TIME : INTEGER64 = 0;
PROCEDURE SpecialItemData__sget_START_TIME() : INTEGER64;
BEGIN
    SpecialItemData__clinit();
    RETURN SpecialItemData__sv_START_TIME;
END SpecialItemData__sget_START_TIME;
PROCEDURE SpecialItemData__sset_START_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemData__clinit();
    SpecialItemData__sv_START_TIME := v;
    RETURN v;
END SpecialItemData__sset_START_TIME;
VAR SpecialItemData__sv_END_TIME : INTEGER64 = 0;
PROCEDURE SpecialItemData__sget_END_TIME() : INTEGER64;
BEGIN
    SpecialItemData__clinit();
    RETURN SpecialItemData__sv_END_TIME;
END SpecialItemData__sget_END_TIME;
PROCEDURE SpecialItemData__sset_END_TIME(v : INTEGER64) : INTEGER64;
BEGIN
    SpecialItemData__clinit();
    SpecialItemData__sv_END_TIME := v;
    RETURN v;
END SpecialItemData__sset_END_TIME;
PROCEDURE SpecialItemData__clinit() : INTEGER64;
BEGIN
    IF (SpecialItemData__sinit # 0) THEN
        RETURN 0;
    END;
    SpecialItemData__sinit := 1;
    Object__clinit();
    SpecialItemData__sv_START_TIME := jr_str("SPECIALITEM_START_TIME");
    SpecialItemData__sv_END_TIME := jr_str("SPECIALITEM_END_TIME");
    RETURN 0;
END SpecialItemData__clinit;
PROCEDURE SpecialItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SpecialItemData__initFields;
PROCEDURE SpecialItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SpecialItemData__initFields(this);
END SpecialItemData__init_0;
PROCEDURE SpecialItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SpecialItemData__clinit();
    this := jnew(jcid_SpecialItemData, jsize_SpecialItemData);
    SpecialItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SpecialItemData__new_0;

