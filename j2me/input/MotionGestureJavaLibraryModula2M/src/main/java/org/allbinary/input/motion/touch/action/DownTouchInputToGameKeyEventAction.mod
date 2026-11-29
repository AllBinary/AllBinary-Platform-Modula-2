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
(* jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DownTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DownTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DownTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DownTouchInputToGameKeyEventAction__clinit();
    RETURN DownTouchInputToGameKeyEventAction__sv_instance;
END DownTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE DownTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DownTouchInputToGameKeyEventAction__clinit();
    DownTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DownTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE DownTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DownTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DownTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DownTouchInputToGameKeyEventAction__clinit;
PROCEDURE DownTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownTouchInputToGameKeyEventAction__initFields;
PROCEDURE DownTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DownTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((DownTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DownTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DownTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DownTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DownTouchInputToGameKeyEventAction__init_0;
PROCEDURE DownTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
    DownTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownTouchInputToGameKeyEventAction__new_0;

