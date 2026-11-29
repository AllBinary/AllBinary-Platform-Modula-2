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
(* jpackage org.allbinary.animation.transition *)
(* jinterface AnimationListenerInterface *)
(* jabstract AnimationListenerInterface onPlatformAnimationStart_0 *)
(* jabstract AnimationListenerInterface onPlatformAnimationEnd_0 *)
(* jabstract AnimationListenerInterface onPlatformAnimationRepeat_0 *)
VAR AnimationListenerInterface__sinit : INTEGER64 = 0;
PROCEDURE AnimationListenerInterface__clinit() : INTEGER64;
BEGIN
    IF (AnimationListenerInterface__sinit # 0) THEN
        RETURN 0;
    END;
    AnimationListenerInterface__sinit := 1;
    RETURN 0;
END AnimationListenerInterface__clinit;

