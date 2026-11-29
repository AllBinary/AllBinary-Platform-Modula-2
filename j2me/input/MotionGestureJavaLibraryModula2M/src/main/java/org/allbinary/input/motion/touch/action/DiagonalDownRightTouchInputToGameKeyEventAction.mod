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
(* jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DiagonalDownRightTouchInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    RETURN DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance;
END DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DiagonalDownRightTouchInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DiagonalDownRightTouchInputToGameKeyEventAction__clinit;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DiagonalDownRightTouchInputToGameKeyEventAction__initFields;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    IF jt(jb((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DiagonalDownRightTouchInputToGameKeyEventAction__init_0;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction);
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DiagonalDownRightTouchInputToGameKeyEventAction__new_0;

