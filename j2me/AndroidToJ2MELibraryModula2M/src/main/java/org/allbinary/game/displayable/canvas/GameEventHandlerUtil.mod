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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameEventHandlerUtil extends Object *)
VAR GameEventHandlerUtil__sinit : INTEGER64 = 0;
PROCEDURE GameEventHandlerUtil__clinit() : INTEGER64;
BEGIN
    IF (GameEventHandlerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    GameEventHandlerUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameEventHandlerUtil__clinit;
PROCEDURE GameEventHandlerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameEventHandlerUtil__initFields;
PROCEDURE GameEventHandlerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameEventHandlerUtil__initFields(this);
END GameEventHandlerUtil__init_0;
PROCEDURE GameEventHandlerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameEventHandlerUtil__clinit();
    this := jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
    GameEventHandlerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameEventHandlerUtil__new_0;
PROCEDURE GameEventHandlerUtil__s_removeAllListeners_0() : INTEGER64;
BEGIN
    GameEventHandlerUtil__clinit();
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameEventHandlerUtil__s_removeAllListeners_0;

