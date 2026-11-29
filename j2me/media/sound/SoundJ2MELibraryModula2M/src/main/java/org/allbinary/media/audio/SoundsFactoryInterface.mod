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
(* jpackage org.allbinary.media.audio *)
(* jinterface SoundsFactoryInterface *)
(* jabstract SoundsFactoryInterface init_0 *)
(* jabstract SoundsFactoryInterface getSoundInterfaceArray_0 *)
(* jabstract SoundsFactoryInterface setInitialized_1 *)
(* jabstract SoundsFactoryInterface isInitialized_0 *)
VAR SoundsFactoryInterface__sinit : INTEGER64 = 0;
PROCEDURE SoundsFactoryInterface__clinit() : INTEGER64;
BEGIN
    IF (SoundsFactoryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    SoundsFactoryInterface__sinit := 1;
    RETURN 0;
END SoundsFactoryInterface__clinit;

