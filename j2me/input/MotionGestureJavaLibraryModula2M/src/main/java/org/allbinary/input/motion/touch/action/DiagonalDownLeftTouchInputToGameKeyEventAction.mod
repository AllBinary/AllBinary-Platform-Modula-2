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
(* jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DiagonalDownLeftTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    RETURN DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance;
END DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DiagonalDownLeftTouchInputToGameKeyEventAction__clinit;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiagonalDownLeftTouchInputToGameKeyEventAction__initFields;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DiagonalDownLeftTouchInputToGameKeyEventAction__init_0;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction);
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiagonalDownLeftTouchInputToGameKeyEventAction__new_0;

