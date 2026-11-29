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
(* jpackage org.allbinary.business.user.commerce.inventory.item.custom *)
(* jclass CustomItemData extends Object *)
VAR CustomItemData__sinit : INTEGER64 = 0;
VAR CustomItemData__sv_PACKAGE : INTEGER64 = 0;
PROCEDURE CustomItemData__sget_PACKAGE() : INTEGER64;
BEGIN
    CustomItemData__clinit();
    RETURN CustomItemData__sv_PACKAGE;
END CustomItemData__sget_PACKAGE;
PROCEDURE CustomItemData__sset_PACKAGE(v : INTEGER64) : INTEGER64;
BEGIN
    CustomItemData__clinit();
    CustomItemData__sv_PACKAGE := v;
    RETURN v;
END CustomItemData__sset_PACKAGE;
PROCEDURE CustomItemData__clinit() : INTEGER64;
BEGIN
    IF (CustomItemData__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemData__sinit := 1;
    Object__clinit();
    CustomItemData__sv_PACKAGE := jr_str("CUSTOMITEM_PACKAGE");
    RETURN 0;
END CustomItemData__clinit;
PROCEDURE CustomItemData__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CustomItemData__initFields;
PROCEDURE CustomItemData__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CustomItemData__initFields(this);
END CustomItemData__init_0;
PROCEDURE CustomItemData__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemData__clinit();
    this := jnew(jcid_CustomItemData, jsize_CustomItemData);
    CustomItemData__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemData__new_0;

