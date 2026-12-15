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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener *)
(* jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil *)
VAR SingleKeyPressGameKeyFromMotionGestureEventListener__sinit : INTEGER64 = 0;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() : INTEGER64;
BEGIN
    IF (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit := 1;
    CompleteMotionGestureInputEventListener__clinit();
    RETURN 0;
END SingleKeyPressGameKeyFromMotionGestureEventListener__clinit;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleKeyPressGameKeyFromMotionGestureEventListener__initFields;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CompleteMotionGestureInputEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this);
END SingleKeyPressGameKeyFromMotionGestureEventListener__init_0;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
    this := jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SingleKeyPressGameKeyFromMotionGestureEventListener__new_0;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO;
PROCEDURE SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this : INTEGER64; p_completeMotionGestureInputEvent : INTEGER64) : INTEGER64;
VAR
    l_completeMotionGestureInputEvent : INTEGER64;
    l_gameKeyCompleteMotionGestureInputEvent : INTEGER64;
    l_gameKeyEvent : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_completeMotionGestureInputEvent := p_completeMotionGestureInputEvent;
    LOOP
        l_gameKeyCompleteMotionGestureInputEvent := l_completeMotionGestureInputEvent;
        l_gameKeyEvent := jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO;

