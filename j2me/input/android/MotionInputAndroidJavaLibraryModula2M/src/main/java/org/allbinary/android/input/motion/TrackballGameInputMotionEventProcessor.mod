(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion *)
(* jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor *)
(* jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings *)
VAR TrackballGameInputMotionEventProcessor__sinit : INTEGER64 = 0;
VAR TrackballGameInputMotionEventProcessor__sv_PROCESSOR : INTEGER64 = 0;
PROCEDURE TrackballGameInputMotionEventProcessor__sget_PROCESSOR() : INTEGER64;
BEGIN
    TrackballGameInputMotionEventProcessor__clinit();
    RETURN TrackballGameInputMotionEventProcessor__sv_PROCESSOR;
END TrackballGameInputMotionEventProcessor__sget_PROCESSOR;
PROCEDURE TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v : INTEGER64) : INTEGER64;
BEGIN
    TrackballGameInputMotionEventProcessor__clinit();
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR := v;
    RETURN v;
END TrackballGameInputMotionEventProcessor__sset_PROCESSOR;
PROCEDURE TrackballGameInputMotionEventProcessor__clinit() : INTEGER64;
BEGIN
    IF (TrackballGameInputMotionEventProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    TrackballGameInputMotionEventProcessor__sinit := 1;
    MotionEventProcessor__clinit();
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR := TrackballGameInputMotionEventProcessor__new_0();
    RETURN 0;
END TrackballGameInputMotionEventProcessor__clinit;
PROCEDURE TrackballGameInputMotionEventProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackballGameInputMotionEventProcessor__initFields;
PROCEDURE TrackballGameInputMotionEventProcessor__s_getInstance_0() : INTEGER64;
BEGIN
    TrackballGameInputMotionEventProcessor__clinit();
    RETURN TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    RETURN 0;
END TrackballGameInputMotionEventProcessor__s_getInstance_0;
PROCEDURE TrackballGameInputMotionEventProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    MotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackballGameInputMotionEventProcessor__initFields(this);
    RETURN 0;
END TrackballGameInputMotionEventProcessor__init_0;
PROCEDURE TrackballGameInputMotionEventProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackballGameInputMotionEventProcessor__clinit();
    this := jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
    TrackballGameInputMotionEventProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackballGameInputMotionEventProcessor__new_0;
PROCEDURE TrackballGameInputMotionEventProcessor__m_process_1__pO(this : INTEGER64; p_motionEvent : INTEGER64) : INTEGER64;
VAR
    l_motionEvent : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_motionEvent := p_motionEvent;
    LOOP
        l_x := jm_getX_0(l_motionEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_y := jm_getY_0(l_motionEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jf(l_x) < jf(jd(0.0))))) THEN
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jf(l_x) > jf(jd(0.0))))) THEN
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jf(l_y) < jf(jd(0.0))))) THEN
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jf(l_y) > jf(jd(0.0))))) THEN
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackballGameInputMotionEventProcessor__m_process_1__pO;

