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
(* jpackage org.allbinary.game.init *)
(* jinterface GameInitializationInterfaceFactoryInterface *)
(* jabstract GameInitializationInterfaceFactoryInterface getInstance_0 *)
VAR GameInitializationInterfaceFactoryInterface__sinit : INTEGER64 = 0;
PROCEDURE GameInitializationInterfaceFactoryInterface__clinit() : INTEGER64;
BEGIN
    IF (GameInitializationInterfaceFactoryInterface__sinit # 0) THEN
        RETURN 0;
    END;
    GameInitializationInterfaceFactoryInterface__sinit := 1;
    RETURN 0;
END GameInitializationInterfaceFactoryInterface__clinit;

