(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jinterface LockedUtilInterface *)
(* jabstract LockedUtilInterface isLocked_0 *)
(* jabstract LockedUtilInterface isLockedFeature_1 *)
VAR LockedUtilInterface__sinit : INTEGER64 = 0;
PROCEDURE LockedUtilInterface__clinit() : INTEGER64;
BEGIN
    IF (LockedUtilInterface__sinit # 0) THEN
        RETURN 0;
    END;
    LockedUtilInterface__sinit := 1;
    RETURN 0;
END LockedUtilInterface__clinit;

