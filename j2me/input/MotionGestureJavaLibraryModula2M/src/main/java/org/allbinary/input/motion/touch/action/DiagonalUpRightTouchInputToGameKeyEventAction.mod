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
(* jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DiagonalUpRightTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    RETURN DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
END DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DiagonalUpRightTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DiagonalUpRightTouchInputToGameKeyEventAction__clinit;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiagonalUpRightTouchInputToGameKeyEventAction__initFields;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DiagonalUpRightTouchInputToGameKeyEventAction__init_0;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiagonalUpRightTouchInputToGameKeyEventAction__new_0;

