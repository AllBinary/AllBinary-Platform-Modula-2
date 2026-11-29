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
(* jpackage org.allbinary.input.motion.touch.action *)
(* jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR RightTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR RightTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE RightTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    RightTouchInputToGameKeyEventAction__clinit();
    RETURN RightTouchInputToGameKeyEventAction__sv_instance;
END RightTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE RightTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RightTouchInputToGameKeyEventAction__clinit();
    RightTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END RightTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE RightTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (RightTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    RightTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RightTouchInputToGameKeyEventAction__clinit;
PROCEDURE RightTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RightTouchInputToGameKeyEventAction__initFields;
PROCEDURE RightTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    RightTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RightTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END RightTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE RightTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RightTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END RightTouchInputToGameKeyEventAction__init_0;
PROCEDURE RightTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RightTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction);
    RightTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RightTouchInputToGameKeyEventAction__new_0;

