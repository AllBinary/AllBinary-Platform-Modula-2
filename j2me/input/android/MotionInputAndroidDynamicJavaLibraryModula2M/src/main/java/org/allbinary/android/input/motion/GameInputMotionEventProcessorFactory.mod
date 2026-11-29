(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass GameInputMotionEventProcessorFactory extends Object *)
VAR GameInputMotionEventProcessorFactory__sinit : INTEGER64 = 0;
PROCEDURE GameInputMotionEventProcessorFactory__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionEventProcessorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionEventProcessorFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInputMotionEventProcessorFactory__clinit;
PROCEDURE GameInputMotionEventProcessorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputMotionEventProcessorFactory__initFields;
PROCEDURE GameInputMotionEventProcessorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInputMotionEventProcessorFactory__initFields(this);
END GameInputMotionEventProcessorFactory__init_0;
PROCEDURE GameInputMotionEventProcessorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionEventProcessorFactory__clinit();
    this := jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory);
    GameInputMotionEventProcessorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionEventProcessorFactory__new_0;
PROCEDURE GameInputMotionEventProcessorFactory__s_getInstance_0() : INTEGER64;
VAR
    l_SDK_VERSION : INTEGER64;
BEGIN
    GameInputMotionEventProcessorFactory__clinit();
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION <= 4))) THEN
        RETURN GameInputMotionEventProcessorAPI1__s_getInstance_0();
    ELSE
        RETURN GameInputMotionEventProcessorAPI5__s_getInstance_0();
    END;
    RETURN 0;
END GameInputMotionEventProcessorFactory__s_getInstance_0;

