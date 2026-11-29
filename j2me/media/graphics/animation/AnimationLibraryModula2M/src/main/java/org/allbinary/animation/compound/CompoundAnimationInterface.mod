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
(* jpackage org.allbinary.animation.compound *)
(* jinterface CompoundAnimationInterface extends AnimationInterface *)
(* jabstract CompoundAnimationInterface nextAnimation_0 *)
(* jabstract CompoundAnimationInterface previousAnimation_0 *)
(* jabstract CompoundAnimationInterface setAnimation_1 *)
(* jabstract CompoundAnimationInterface getCurrentAnimation_0 *)
VAR CompoundAnimationInterface__sinit : INTEGER64 = 0;
PROCEDURE CompoundAnimationInterface__clinit() : INTEGER64;
BEGIN
    IF (CompoundAnimationInterface__sinit # 0) THEN
        RETURN 0;
    END;
    CompoundAnimationInterface__sinit := 1;
    RETURN 0;
END CompoundAnimationInterface__clinit;

