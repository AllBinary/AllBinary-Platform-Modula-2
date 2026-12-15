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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface *)
(* jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE *)
VAR TouchButtonsPaintableComposite__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonsPaintableComposite__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonsPaintableComposite__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__sinit := 1;
    ProcessPaintable__clinit();
    RETURN 0;
END TouchButtonsPaintableComposite__clinit;
PROCEDURE TouchButtonsPaintableComposite__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_released(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str("onCompleteMotionGestureInputEvent"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str("Ignoring: MotionGestureInput Release"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str("Ignoring: MotionGestureInput Repeated To Quickly"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str("Ignoring: Until Released"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintableComposite__initFields;
PROCEDURE TouchButtonsPaintableComposite__init_2(this : INTEGER64; p_inputMappingInterface : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    l_inputMappingInterface : INTEGER64;
    l_basicColor : INTEGER64;
BEGIN
    l_inputMappingInterface := p_inputMappingInterface;
    l_basicColor := p_basicColor;
    ProcessPaintable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__initFields(this);
    TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface);
    jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintableComposite__init_2;
PROCEDURE TouchButtonsPaintableComposite__new_2(p_inputMappingInterface : INTEGER64; p_basicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonsPaintableComposite__clinit();
    this := jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite);
    TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonsPaintableComposite__new_2;
PROCEDURE TouchButtonsPaintableComposite__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintableComposite__m_onEvent_1__pO;
PROCEDURE TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO(this : INTEGER64; p_completeMotionGestureInputEvent : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEvent : INTEGER64;
    l_touchMotionGestureFactory : INTEGER64;
    l_gameKeyCompleteMotionGestureInputEvent : INTEGER64;
    l_gameKey : INTEGER64;
    l_motionGestureInput : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    LOOP
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str("onCompleteMotionGestureInputEvent"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_touchMotionGestureFactory := TouchMotionGestureFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
        l_gameKey := jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_motionGestureInput := jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)))) THEN
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            TouchButtonsPaintableComposite__uset_released(this, 1);
            RETURN 0;
        END;
        IF jt(jb((jt(jb((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())))) AND jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this))))))) THEN
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        IF jt(jnot(TouchButtonsPaintableComposite__uget_released(this))) THEN
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        TouchButtonsPaintableComposite__uset_released(this, 0);
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO;
PROCEDURE TouchButtonsPaintableComposite__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TouchButtonsPaintableComposite__m_process_0;

