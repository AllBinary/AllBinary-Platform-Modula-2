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
(* jclass ItemInfo extends Object *)
(* jfield ItemInfo type view data creationDate lastModified *)
VAR ItemInfo__sinit : INTEGER64 = 0;
PROCEDURE ItemInfo__clinit() : INTEGER64;
BEGIN
    IF (ItemInfo__sinit # 0) THEN
        RETURN 0;
    END;
    ItemInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END ItemInfo__clinit;
PROCEDURE ItemInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ItemInfo__initFields;
PROCEDURE ItemInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ItemInfo__initFields(this);
    RETURN 0;
END ItemInfo__init_0;
PROCEDURE ItemInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ItemInfo__clinit();
    this := jnew(jcid_ItemInfo, jsize_ItemInfo);
    ItemInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ItemInfo__new_0;

