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
(* jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR LeftTrackballInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR LeftTrackballInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE LeftTrackballInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    LeftTrackballInputToGameKeyEventAction__clinit();
    RETURN LeftTrackballInputToGameKeyEventAction__sv_instance;
END LeftTrackballInputToGameKeyEventAction__sget_instance;
PROCEDURE LeftTrackballInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LeftTrackballInputToGameKeyEventAction__clinit();
    LeftTrackballInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END LeftTrackballInputToGameKeyEventAction__sset_instance;
PROCEDURE LeftTrackballInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (LeftTrackballInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    LeftTrackballInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END LeftTrackballInputToGameKeyEventAction__clinit;
PROCEDURE LeftTrackballInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LeftTrackballInputToGameKeyEventAction__initFields;
PROCEDURE LeftTrackballInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    LeftTrackballInputToGameKeyEventAction__clinit();
    IF jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN LeftTrackballInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END LeftTrackballInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE LeftTrackballInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LeftTrackballInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END LeftTrackballInputToGameKeyEventAction__init_0;
PROCEDURE LeftTrackballInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LeftTrackballInputToGameKeyEventAction__clinit();
    this := jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction);
    LeftTrackballInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LeftTrackballInputToGameKeyEventAction__new_0;

