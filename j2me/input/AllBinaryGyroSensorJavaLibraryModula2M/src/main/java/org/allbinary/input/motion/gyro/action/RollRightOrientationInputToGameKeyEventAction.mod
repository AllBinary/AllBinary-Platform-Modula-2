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
(* jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR RollRightOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR RollRightOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    RollRightOrientationInputToGameKeyEventAction__clinit();
    RETURN RollRightOrientationInputToGameKeyEventAction__sv_instance;
END RollRightOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RollRightOrientationInputToGameKeyEventAction__clinit();
    RollRightOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END RollRightOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (RollRightOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    RollRightOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RollRightOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RollRightOrientationInputToGameKeyEventAction__clinit;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RollRightOrientationInputToGameKeyEventAction__initFields;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    RollRightOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RollRightOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END RollRightOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RollRightOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END RollRightOrientationInputToGameKeyEventAction__init_0;
PROCEDURE RollRightOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RollRightOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction);
    RollRightOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RollRightOrientationInputToGameKeyEventAction__new_0;

