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
(* jpackage org.allbinary.game.configuration.event *)
(* jinterface GameFeatureListenerInterface extends EventListenerInterface *)
(* jabstract GameFeatureListenerInterface onGameFeatureChange_1 *)
VAR GameFeatureListenerInterface__sinit : INTEGER64 = 0;
PROCEDURE GameFeatureListenerInterface__clinit() : INTEGER64;
BEGIN
    IF (GameFeatureListenerInterface__sinit # 0) THEN
        RETURN 0;
    END;
    GameFeatureListenerInterface__sinit := 1;
    RETURN 0;
END GameFeatureListenerInterface__clinit;

