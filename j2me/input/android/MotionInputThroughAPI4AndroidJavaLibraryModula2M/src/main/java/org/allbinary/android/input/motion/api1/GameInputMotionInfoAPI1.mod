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
(* jpackage org.allbinary.android.input.motion.api1 *)
(* jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo *)
VAR GameInputMotionInfoAPI1__sinit : INTEGER64 = 0;
VAR GameInputMotionInfoAPI1__sv_instance : INTEGER64 = 0;
PROCEDURE GameInputMotionInfoAPI1__sget_instance() : INTEGER64;
BEGIN
    GameInputMotionInfoAPI1__clinit();
    RETURN GameInputMotionInfoAPI1__sv_instance;
END GameInputMotionInfoAPI1__sget_instance;
PROCEDURE GameInputMotionInfoAPI1__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionInfoAPI1__clinit();
    GameInputMotionInfoAPI1__sv_instance := v;
    RETURN v;
END GameInputMotionInfoAPI1__sset_instance;
PROCEDURE GameInputMotionInfoAPI1__clinit() : INTEGER64;
BEGIN
    IF (GameInputMotionInfoAPI1__sinit # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfoAPI1__sinit := 1;
    GameInputMotionInfo__clinit();
    GameInputMotionInfoAPI1__sv_instance := GameInputMotionInfoAPI1__new_0();
    RETURN 0;
END GameInputMotionInfoAPI1__clinit;
PROCEDURE GameInputMotionInfoAPI1__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END GameInputMotionInfoAPI1__initFields;
PROCEDURE GameInputMotionInfoAPI1__s_getInstance_0() : INTEGER64;
BEGIN
    GameInputMotionInfoAPI1__clinit();
    RETURN GameInputMotionInfoAPI1__sget_instance();
    RETURN 0;
END GameInputMotionInfoAPI1__s_getInstance_0;
PROCEDURE GameInputMotionInfoAPI1__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameInputMotionInfo__init_2(this, 4, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameInputMotionInfoAPI1__initFields(this);
    RETURN 0;
END GameInputMotionInfoAPI1__init_0;
PROCEDURE GameInputMotionInfoAPI1__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameInputMotionInfoAPI1__clinit();
    this := jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
    GameInputMotionInfoAPI1__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameInputMotionInfoAPI1__new_0;

