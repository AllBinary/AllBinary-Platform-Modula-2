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
(* jpackage org.allbinary.input.automation.module.game *)
(* jinterface HitPointGameObjectInterface extends MeteredGameObjectInterface *)
(* jabstract HitPointGameObjectInterface isMoreThan_1 *)
(* jabstract HitPointGameObjectInterface isCloseDeath_0 *)
(* jabstract HitPointGameObjectInterface isDamaged_0 *)
VAR HitPointGameObjectInterface__sinit : INTEGER64 = 0;
PROCEDURE HitPointGameObjectInterface__clinit() : INTEGER64;
BEGIN
    IF (HitPointGameObjectInterface__sinit # 0) THEN
        RETURN 0;
    END;
    HitPointGameObjectInterface__sinit := 1;
    RETURN 0;
END HitPointGameObjectInterface__clinit;

