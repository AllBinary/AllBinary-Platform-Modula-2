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
(* jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR RightTrackballInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR RightTrackballInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE RightTrackballInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    RightTrackballInputToGameKeyEventAction__clinit();
    RETURN RightTrackballInputToGameKeyEventAction__sv_instance;
END RightTrackballInputToGameKeyEventAction__sget_instance;
PROCEDURE RightTrackballInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    RightTrackballInputToGameKeyEventAction__clinit();
    RightTrackballInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END RightTrackballInputToGameKeyEventAction__sset_instance;
PROCEDURE RightTrackballInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (RightTrackballInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    RightTrackballInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END RightTrackballInputToGameKeyEventAction__clinit;
PROCEDURE RightTrackballInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RightTrackballInputToGameKeyEventAction__initFields;
PROCEDURE RightTrackballInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    RightTrackballInputToGameKeyEventAction__clinit();
    IF jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN RightTrackballInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END RightTrackballInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE RightTrackballInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RightTrackballInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END RightTrackballInputToGameKeyEventAction__init_0;
PROCEDURE RightTrackballInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RightTrackballInputToGameKeyEventAction__clinit();
    this := jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
    RightTrackballInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RightTrackballInputToGameKeyEventAction__new_0;

