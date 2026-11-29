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
(* jpackage org.allbinary.input.motion.gyro.action *)
(* jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR RollLeftOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR RollLeftOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    RETURN RollLeftOrientationInputToGameKeyEventAction__sv_instance;
END RollLeftOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    RollLeftOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END RollLeftOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (RollLeftOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    RollLeftOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RollLeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RollLeftOrientationInputToGameKeyEventAction__clinit;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RollLeftOrientationInputToGameKeyEventAction__initFields;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((RollLeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RollLeftOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Left Action"), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RollLeftOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END RollLeftOrientationInputToGameKeyEventAction__init_0;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
    RollLeftOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RollLeftOrientationInputToGameKeyEventAction__new_0;

