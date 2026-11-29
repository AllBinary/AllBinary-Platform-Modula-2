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
(* jclass GameInputMotionInfoFactory extends Object *)
VAR GameInputMotionInfoFactory__sinit : INTEGER64 = 0;
PROCEDURE GameInputMotionInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfoFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameInputMotionInfoFactory__clinit;
PROCEDURE GameInputMotionInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputMotionInfoFactory__initFields;
PROCEDURE GameInputMotionInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameInputMotionInfoFactory__initFields(this);
END GameInputMotionInfoFactory__init_0;
PROCEDURE GameInputMotionInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionInfoFactory__clinit();
    this := jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
    GameInputMotionInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionInfoFactory__new_0;
PROCEDURE GameInputMotionInfoFactory__s_getInstance_0() : INTEGER64;
VAR
    l_SDK_VERSION : INTEGER64;
BEGIN
    GameInputMotionInfoFactory__clinit();
    l_SDK_VERSION := jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_SDK_VERSION <= 4))) THEN
        RETURN GameInputMotionInfoAPI1__s_getInstance_0();
    ELSE
        RETURN GameInputMotionInfoAPI5__s_getInstance_0();
    END;
    RETURN 0;
END GameInputMotionInfoFactory__s_getInstance_0;

