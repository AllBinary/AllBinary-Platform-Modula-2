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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass ReleaseControlledMotionGestureListener extends Object implements MotionGestureEventListener *)
(* jfield ReleaseControlledMotionGestureListener logUtil commonStrings currentMotionGesture isMouseGestureOccurring motionGestureCollection signed *)
VAR ReleaseControlledMotionGestureListener__sinit : INTEGER64 = 0;
PROCEDURE ReleaseControlledMotionGestureListener__clinit() : INTEGER64;
BEGIN
    IF (ReleaseControlledMotionGestureListener__sinit # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END ReleaseControlledMotionGestureListener__clinit;
PROCEDURE ReleaseControlledMotionGestureListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ReleaseControlledMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__initFields;
PROCEDURE ReleaseControlledMotionGestureListener__init_1(this : INTEGER64; p_signed : INTEGER64) : INTEGER64;
VAR
    l_signed : INTEGER64;
BEGIN
    l_signed := p_signed;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__initFields(this);
    jm_putF_3__hSOS(ReleaseControlledMotionGestureListener__uget_logUtil(this), jgetf_START(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ReleaseControlledMotionGestureListener__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ReleaseControlledMotionGestureListener__uset_signed(this, l_signed);
    RETURN 0;
END ReleaseControlledMotionGestureListener__init_1;
PROCEDURE ReleaseControlledMotionGestureListener__new_1(p_signed : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ReleaseControlledMotionGestureListener__clinit();
    this := jnew(jcid_ReleaseControlledMotionGestureListener, jsize_ReleaseControlledMotionGestureListener);
    ReleaseControlledMotionGestureListener__init_1(this, p_signed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ReleaseControlledMotionGestureListener__new_1;
PROCEDURE ReleaseControlledMotionGestureListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(ReleaseControlledMotionGestureListener__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onUpMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onDownMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onLeftMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onRightMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 1);
    ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onPressedMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_released_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_ev := p_ev;
    LOOP
        IF jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0))) THEN
            RETURN 0;
        END;
        ReleaseControlledMotionGestureListener__uset_isMouseGestureOccurring(this, 0);
        jm_onMotionGestureCompleted_1__hO(ReleaseControlledMotionGestureListener__uget_signed(this), ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ReleaseControlledMotionGestureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(ReleaseControlledMotionGestureListener__uget_commonStrings(this))), jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))), this, jr_str("release"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_released_1__pO;
PROCEDURE ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
    l_motionGestureInput : INTEGER64;
BEGIN
    l_ev := p_ev;
    IF jt(jb((ReleaseControlledMotionGestureListener__uget_isMouseGestureOccurring(this) = 0))) THEN
        RETURN 0;
    END;
    l_motionGestureInput := jm_getMotionGesture_0(l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) THEN
        jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) THEN
        jm_released_1__hO__xMotionGestureEvent(this, l_ev);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        IF jt(jb((ReleaseControlledMotionGestureListener__uget_currentMotionGesture(this) # l_motionGestureInput))) THEN
            ReleaseControlledMotionGestureListener__uset_currentMotionGesture(this, l_motionGestureInput);
            jm_add_1__hU(ReleaseControlledMotionGestureListener__uget_motionGestureCollection(this), jm_getMotionGesture_0(l_ev));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END ReleaseControlledMotionGestureListener__m_onMotionGestureEvent_1__pO;

