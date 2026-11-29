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
(* jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR LeftTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR LeftTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE LeftTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    LeftTouchInputToGameKeyEventAction__clinit();
    RETURN LeftTouchInputToGameKeyEventAction__sv_instance;
END LeftTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE LeftTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LeftTouchInputToGameKeyEventAction__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END LeftTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE LeftTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (LeftTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    LeftTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END LeftTouchInputToGameKeyEventAction__clinit;
PROCEDURE LeftTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LeftTouchInputToGameKeyEventAction__initFields;
PROCEDURE LeftTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    LeftTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN LeftTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END LeftTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE LeftTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LeftTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END LeftTouchInputToGameKeyEventAction__init_0;
PROCEDURE LeftTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LeftTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction);
    LeftTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LeftTouchInputToGameKeyEventAction__new_0;

