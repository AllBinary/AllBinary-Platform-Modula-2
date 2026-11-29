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
(* jpackage org.allbinary.midlet *)
(* jinterface MidletCompositeInterface *)
(* jabstract MidletCompositeInterface setMidlet_1 *)
(* jabstract MidletCompositeInterface getMidlet_0 *)
(* jabstract MidletCompositeInterface getDisplayable_0 *)
VAR MidletCompositeInterface__sinit : INTEGER64 = 0;
PROCEDURE MidletCompositeInterface__clinit() : INTEGER64;
BEGIN
    IF (MidletCompositeInterface__sinit # 0) THEN
        RETURN 0;
    END;
    MidletCompositeInterface__sinit := 1;
    RETURN 0;
END MidletCompositeInterface__clinit;

