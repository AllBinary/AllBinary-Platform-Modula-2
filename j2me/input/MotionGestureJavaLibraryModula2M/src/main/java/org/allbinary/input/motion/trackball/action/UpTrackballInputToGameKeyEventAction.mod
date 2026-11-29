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
(* jpackage org.allbinary.input.motion.trackball.action *)
(* jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR UpTrackballInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR UpTrackballInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE UpTrackballInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    UpTrackballInputToGameKeyEventAction__clinit();
    RETURN UpTrackballInputToGameKeyEventAction__sv_instance;
END UpTrackballInputToGameKeyEventAction__sget_instance;
PROCEDURE UpTrackballInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    UpTrackballInputToGameKeyEventAction__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END UpTrackballInputToGameKeyEventAction__sset_instance;
PROCEDURE UpTrackballInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (UpTrackballInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    UpTrackballInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END UpTrackballInputToGameKeyEventAction__clinit;
PROCEDURE UpTrackballInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UpTrackballInputToGameKeyEventAction__initFields;
PROCEDURE UpTrackballInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    UpTrackballInputToGameKeyEventAction__clinit();
    IF jt(jb((UpTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN UpTrackballInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END UpTrackballInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE UpTrackballInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UpTrackballInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END UpTrackballInputToGameKeyEventAction__init_0;
PROCEDURE UpTrackballInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UpTrackballInputToGameKeyEventAction__clinit();
    this := jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
    UpTrackballInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UpTrackballInputToGameKeyEventAction__new_0;

