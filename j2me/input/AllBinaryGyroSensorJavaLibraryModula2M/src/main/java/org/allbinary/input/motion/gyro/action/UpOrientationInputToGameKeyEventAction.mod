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
(* jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR UpOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR UpOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE UpOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    UpOrientationInputToGameKeyEventAction__clinit();
    RETURN UpOrientationInputToGameKeyEventAction__sv_instance;
END UpOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE UpOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpOrientationInputToGameKeyEventAction__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END UpOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE UpOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (UpOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    UpOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END UpOrientationInputToGameKeyEventAction__clinit;
PROCEDURE UpOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpOrientationInputToGameKeyEventAction__initFields;
PROCEDURE UpOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    UpOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((UpOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN UpOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END UpOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE UpOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END UpOrientationInputToGameKeyEventAction__init_0;
PROCEDURE UpOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction);
    UpOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpOrientationInputToGameKeyEventAction__new_0;

