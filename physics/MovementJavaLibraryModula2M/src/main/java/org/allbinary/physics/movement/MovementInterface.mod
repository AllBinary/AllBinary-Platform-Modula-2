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
(* jpackage org.allbinary.physics.movement *)
(* jinterface MovementInterface *)
(* jabstract MovementInterface init_3 *)
(* jabstract MovementInterface process_1 *)
(* jabstract MovementInterface stop_0 *)
VAR MovementInterface__sinit : INTEGER64 = 0;
PROCEDURE MovementInterface__clinit() : INTEGER64;
BEGIN
    IF (MovementInterface__sinit # 0) THEN
        RETURN 0;
    END;
    MovementInterface__sinit := 1;
    RETURN 0;
END MovementInterface__clinit;

