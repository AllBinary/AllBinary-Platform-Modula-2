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
(* jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR LeftOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR LeftOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE LeftOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    LeftOrientationInputToGameKeyEventAction__clinit();
    RETURN LeftOrientationInputToGameKeyEventAction__sv_instance;
END LeftOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE LeftOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LeftOrientationInputToGameKeyEventAction__clinit();
    LeftOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END LeftOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE LeftOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (LeftOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    LeftOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END LeftOrientationInputToGameKeyEventAction__clinit;
PROCEDURE LeftOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LeftOrientationInputToGameKeyEventAction__initFields;
PROCEDURE LeftOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    LeftOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN LeftOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END LeftOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE LeftOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LeftOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END LeftOrientationInputToGameKeyEventAction__init_0;
PROCEDURE LeftOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LeftOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
    LeftOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LeftOrientationInputToGameKeyEventAction__new_0;

