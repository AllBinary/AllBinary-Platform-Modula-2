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
(* jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions *)
(* jinterface PermissionItemsEntityInterface extends BasicDataTableInterface *)
(* jabstract PermissionItemsEntityInterface delete_1 *)
(* jabstract PermissionItemsEntityInterface insert_1 *)
(* jabstract PermissionItemsEntityInterface update_1 *)
VAR PermissionItemsEntityInterface__sinit : INTEGER64 = 0;
PROCEDURE PermissionItemsEntityInterface__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsEntityInterface__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsEntityInterface__sinit := 1;
    RETURN 0;
END PermissionItemsEntityInterface__clinit;

