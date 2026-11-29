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
(* jinterface ModifyTableInterface *)
(* jabstract ModifyTableInterface insert_0 *)
(* jabstract ModifyTableInterface delete_0 *)
(* jabstract ModifyTableInterface update_0 *)
VAR ModifyTableInterface__sinit : INTEGER64 = 0;
PROCEDURE ModifyTableInterface__clinit() : INTEGER64;
BEGIN
    IF (ModifyTableInterface__sinit # 0) THEN
        RETURN 0;
    END;
    ModifyTableInterface__sinit := 1;
    RETURN 0;
END ModifyTableInterface__clinit;

