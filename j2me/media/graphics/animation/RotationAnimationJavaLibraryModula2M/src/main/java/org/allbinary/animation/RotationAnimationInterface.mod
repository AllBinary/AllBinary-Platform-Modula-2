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
(* jpackage org.allbinary.animation *)
(* jinterface RotationAnimationInterface extends IndexedAnimationInterface DirectionalInterface *)
(* jabstract RotationAnimationInterface getAngleInfoP_0 *)
(* jabstract RotationAnimationInterface nextRotation_0 *)
(* jabstract RotationAnimationInterface previousRotation_0 *)
VAR RotationAnimationInterface__sinit : INTEGER64 = 0;
PROCEDURE RotationAnimationInterface__clinit() : INTEGER64;
BEGIN
    IF (RotationAnimationInterface__sinit # 0) THEN
        RETURN 0;
    END;
    RotationAnimationInterface__sinit := 1;
    RETURN 0;
END RotationAnimationInterface__clinit;

