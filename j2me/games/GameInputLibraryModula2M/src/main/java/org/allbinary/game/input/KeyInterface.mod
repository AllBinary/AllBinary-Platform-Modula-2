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
(* jpackage org.allbinary.game.input *)
(* jinterface KeyInterface *)
(* jabstract KeyInterface keyPressed_1 *)
(* jabstract KeyInterface keyReleased_1 *)
(* jabstract KeyInterface keyPressedByDevice_2 *)
(* jabstract KeyInterface keyReleasedByDevice_2 *)
VAR KeyInterface__sinit : INTEGER64 = 0;
PROCEDURE KeyInterface__clinit() : INTEGER64;
BEGIN
    IF (KeyInterface__sinit # 0) THEN
        RETURN 0;
    END;
    KeyInterface__sinit := 1;
    RETURN 0;
END KeyInterface__clinit;

