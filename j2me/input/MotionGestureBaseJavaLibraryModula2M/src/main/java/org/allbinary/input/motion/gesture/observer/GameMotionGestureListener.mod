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
(* jclass GameMotionGestureListener extends Object implements MotionGestureEventListener *)
(* jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed *)
VAR GameMotionGestureListener__sinit : INTEGER64 = 0;
PROCEDURE GameMotionGestureListener__clinit() : INTEGER64;
BEGIN
    IF (GameMotionGestureListener__sinit # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END GameMotionGestureListener__clinit;
PROCEDURE GameMotionGestureListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__initFields;
PROCEDURE GameMotionGestureListener__init_1(this : INTEGER64; p_signed : INTEGER64) : INTEGER64;
VAR
    l_signed : INTEGER64;
BEGIN
    l_signed := p_signed;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__initFields(this);
    jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameMotionGestureListener__uset_signed(this, l_signed);
    RETURN 0;
END GameMotionGestureListener__init_1;
PROCEDURE GameMotionGestureListener__new_1(p_signed : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameMotionGestureListener__clinit();
    this := jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener);
    GameMotionGestureListener__init_1(this, p_signed);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameMotionGestureListener__new_1;
PROCEDURE GameMotionGestureListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
BEGIN
    l_ev := p_ev;
    jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_released_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_ev := p_ev;
    LOOP
        jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("release"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_released_1__pO;
PROCEDURE GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO(this : INTEGER64; p_motionGestureEvent : INTEGER64) : INTEGER64;
VAR
    l_motionGestureEvent : INTEGER64;
BEGIN
    l_motionGestureEvent := p_motionGestureEvent;
    RETURN 0;
END GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO;
PROCEDURE GameMotionGestureListener__m_onMotionGestureEvent_1__pO(this : INTEGER64; p_ev : INTEGER64) : INTEGER64;
VAR
    l_ev : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_ev := p_ev;
    LOOP
        l_motionGestureInput := jm_getMotionGesture_0(l_ev);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_motionGestureInput = jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0())))) THEN
            jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((l_motionGestureInput = jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0())))) THEN
            jm_released_1__hO__xMotionGestureEvent(this, l_ev);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onMotionGestureEvent"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameMotionGestureListener__m_onMotionGestureEvent_1__pO;

