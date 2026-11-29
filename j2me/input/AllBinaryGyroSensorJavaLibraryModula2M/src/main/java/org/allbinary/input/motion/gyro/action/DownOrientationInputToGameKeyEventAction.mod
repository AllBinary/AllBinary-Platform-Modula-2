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
(* jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DownOrientationInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DownOrientationInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DownOrientationInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DownOrientationInputToGameKeyEventAction__clinit();
    RETURN DownOrientationInputToGameKeyEventAction__sv_instance;
END DownOrientationInputToGameKeyEventAction__sget_instance;
PROCEDURE DownOrientationInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DownOrientationInputToGameKeyEventAction__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DownOrientationInputToGameKeyEventAction__sset_instance;
PROCEDURE DownOrientationInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DownOrientationInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DownOrientationInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DownOrientationInputToGameKeyEventAction__clinit;
PROCEDURE DownOrientationInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownOrientationInputToGameKeyEventAction__initFields;
PROCEDURE DownOrientationInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DownOrientationInputToGameKeyEventAction__clinit();
    IF jt(jb((DownOrientationInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DownOrientationInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DownOrientationInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DownOrientationInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownOrientationInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DownOrientationInputToGameKeyEventAction__init_0;
PROCEDURE DownOrientationInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownOrientationInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
    DownOrientationInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownOrientationInputToGameKeyEventAction__new_0;

