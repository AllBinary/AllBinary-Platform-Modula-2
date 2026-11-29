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
(* jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
VAR DownTrackballInputToGameKeyEventAction__sinit : INTEGER64 = 0;
VAR DownTrackballInputToGameKeyEventAction__sv_instance : INTEGER64 = 0;
PROCEDURE DownTrackballInputToGameKeyEventAction__sget_instance() : INTEGER64;
BEGIN
    DownTrackballInputToGameKeyEventAction__clinit();
    RETURN DownTrackballInputToGameKeyEventAction__sv_instance;
END DownTrackballInputToGameKeyEventAction__sget_instance;
PROCEDURE DownTrackballInputToGameKeyEventAction__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    DownTrackballInputToGameKeyEventAction__clinit();
    DownTrackballInputToGameKeyEventAction__sv_instance := v;
    RETURN v;
END DownTrackballInputToGameKeyEventAction__sset_instance;
PROCEDURE DownTrackballInputToGameKeyEventAction__clinit() : INTEGER64;
BEGIN
    IF (DownTrackballInputToGameKeyEventAction__sinit # 0) THEN
        RETURN 0;
    END;
    DownTrackballInputToGameKeyEventAction__sinit := 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownTrackballInputToGameKeyEventAction__sv_instance := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    RETURN 0;
END DownTrackballInputToGameKeyEventAction__clinit;
PROCEDURE DownTrackballInputToGameKeyEventAction__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END DownTrackballInputToGameKeyEventAction__initFields;
PROCEDURE DownTrackballInputToGameKeyEventAction__s_getInstance_0() : INTEGER64;
BEGIN
    DownTrackballInputToGameKeyEventAction__clinit();
    IF jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) THEN
        DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DownTrackballInputToGameKeyEventAction__sget_instance();
    RETURN 0;
END DownTrackballInputToGameKeyEventAction__s_getInstance_0;
PROCEDURE DownTrackballInputToGameKeyEventAction__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownTrackballInputToGameKeyEventAction__initFields(this);
    RETURN 0;
END DownTrackballInputToGameKeyEventAction__init_0;
PROCEDURE DownTrackballInputToGameKeyEventAction__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownTrackballInputToGameKeyEventAction__clinit();
    this := jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction);
    DownTrackballInputToGameKeyEventAction__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownTrackballInputToGameKeyEventAction__new_0;

