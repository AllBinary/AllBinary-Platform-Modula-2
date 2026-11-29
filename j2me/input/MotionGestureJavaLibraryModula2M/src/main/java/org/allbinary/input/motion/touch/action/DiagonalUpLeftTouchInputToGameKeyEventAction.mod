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
(* jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DiagonalUpLeftTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    RETURN DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance;
END DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DiagonalUpLeftTouchInputToGameKeyEventAction__clinit;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiagonalUpLeftTouchInputToGameKeyEventAction__initFields;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Left Action"), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DiagonalUpLeftTouchInputToGameKeyEventAction__init_0;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiagonalUpLeftTouchInputToGameKeyEventAction__new_0;

