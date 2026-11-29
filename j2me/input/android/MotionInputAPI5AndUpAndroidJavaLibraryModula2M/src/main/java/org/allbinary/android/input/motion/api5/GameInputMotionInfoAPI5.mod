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
(* jpackage org.allbinary.android.input.motion.api5 *)
(* jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo *)
VAR GameInputMotionInfoAPI5__sinit : INTEGER64 = 0;
VAR GameInputMotionInfoAPI5__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputMotionInfoAPI5__sget_instance() : INTEGER64;
BEGIN
    GameInputMotionInfoAPI5__clinit();
    RETURN GameInputMotionInfoAPI5__sv_instance;
END GameInputMotionInfoAPI5__sget_instance;
PROCEDURE GameInputMotionInfoAPI5__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionInfoAPI5__clinit();
    GameInputMotionInfoAPI5__sv_instance := v;
    RETURN v;
END GameInputMotionInfoAPI5__sset_instance;
PROCEDURE GameInputMotionInfoAPI5__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionInfoAPI5__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfoAPI5__sinit := 1;
    GameInputMotionInfo__clinit();
    GameInputMotionInfoAPI5__sv_instance := GameInputMotionInfoAPI5__new_0();
    RETURN 0;
END GameInputMotionInfoAPI5__clinit;
PROCEDURE GameInputMotionInfoAPI5__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputMotionInfoAPI5__initFields;
PROCEDURE GameInputMotionInfoAPI5__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputMotionInfoAPI5__clinit();
    RETURN GameInputMotionInfoAPI5__sget_instance();
    RETURN 0;
END GameInputMotionInfoAPI5__s_getInstance_0;
PROCEDURE GameInputMotionInfoAPI5__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfoAPI5__initFields(this);
    RETURN 0;
END GameInputMotionInfoAPI5__init_0;
PROCEDURE GameInputMotionInfoAPI5__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionInfoAPI5__clinit();
    this := jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
    GameInputMotionInfoAPI5__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionInfoAPI5__new_0;

