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
(* jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR UpTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR UpTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE UpTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    UpTouchInputToGameKeyEventAction__clinit();
    RETURN UpTouchInputToGameKeyEventAction__sv_instance;
END UpTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE UpTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpTouchInputToGameKeyEventAction__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END UpTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE UpTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (UpTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    UpTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END UpTouchInputToGameKeyEventAction__clinit;
PROCEDURE UpTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpTouchInputToGameKeyEventAction__initFields;
PROCEDURE UpTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    UpTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((UpTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN UpTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END UpTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE UpTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END UpTouchInputToGameKeyEventAction__init_0;
PROCEDURE UpTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
    UpTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpTouchInputToGameKeyEventAction__new_0;

