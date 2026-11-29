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
(* jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR RightOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR RightOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE RightOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    RightOrientationInputToGameKeyEventAction__clinit();
    RETURN RightOrientationInputToGameKeyEventAction__sv_instance;
END RightOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE RightOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RightOrientationInputToGameKeyEventAction__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END RightOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE RightOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (RightOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    RightOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RightOrientationInputToGameKeyEventAction__clinit;
PROCEDURE RightOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RightOrientationInputToGameKeyEventAction__initFields;
PROCEDURE RightOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    RightOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RightOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END RightOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE RightOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RightOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END RightOrientationInputToGameKeyEventAction__init_0;
PROCEDURE RightOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RightOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
    RightOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RightOrientationInputToGameKeyEventAction__new_0;

