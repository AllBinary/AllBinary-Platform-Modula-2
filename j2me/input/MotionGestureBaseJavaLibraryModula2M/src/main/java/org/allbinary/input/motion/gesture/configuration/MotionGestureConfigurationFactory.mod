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
(* jpackage org.allbinary.input.motion.gesture.configuration *)
(* jclass MotionGestureConfigurationFactory extends Object *)
VAR MotionGestureConfigurationFactory__sinit : INTEGER64 = 0;
VAR MotionGestureConfigurationFactory__sv_config : INTEGER64 = 0;
PROCEDURE MotionGestureConfigurationFactory__sget_config() : INTEGER64;
BEGIN
    MotionGestureConfigurationFactory__clinit();
    RETURN MotionGestureConfigurationFactory__sv_config;
END MotionGestureConfigurationFactory__sget_config;
PROCEDURE MotionGestureConfigurationFactory__sset_config(v : INTEGER64) : INTEGER64;
BEGIN
    MotionGestureConfigurationFactory__clinit();
    MotionGestureConfigurationFactory__sv_config := v;
    RETURN v;
END MotionGestureConfigurationFactory__sset_config;
PROCEDURE MotionGestureConfigurationFactory__clinit() : INTEGER64;
BEGIN
    IF (MotionGestureConfigurationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfigurationFactory__sinit := 1;
    Object__clinit();
    MotionGestureConfigurationFactory__sv_config := MotionGestureConfiguration__new_0();
    RETURN 0;
END MotionGestureConfigurationFactory__clinit;
PROCEDURE MotionGestureConfigurationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionGestureConfigurationFactory__initFields;
PROCEDURE MotionGestureConfigurationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    MotionGestureConfigurationFactory__initFields(this);
    RETURN 0;
END MotionGestureConfigurationFactory__init_0;
PROCEDURE MotionGestureConfigurationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionGestureConfigurationFactory__clinit();
    this := jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory);
    MotionGestureConfigurationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionGestureConfigurationFactory__new_0;
PROCEDURE MotionGestureConfigurationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    MotionGestureConfigurationFactory__clinit();
    RETURN MotionGestureConfigurationFactory__sget_config();
    RETURN 0;
END MotionGestureConfigurationFactory__s_getInstance_0;

