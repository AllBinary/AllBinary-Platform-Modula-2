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
(* jpackage org.allbinary.game.input.mapping *)
(* jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface *)
VAR MotionInputMappingEventListener__sinit : INTEGER64 = 0;
PROCEDURE MotionInputMappingEventListener__clinit() : INTEGER64;
BEGIN
    IF (MotionInputMappingEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    MotionInputMappingEventListener__sinit := 1;
    Object__clinit();
    RETURN 0;
END MotionInputMappingEventListener__clinit;
PROCEDURE MotionInputMappingEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END MotionInputMappingEventListener__initFields;
PROCEDURE MotionInputMappingEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN MotionInputMappingEventListener__initFields(this);
END MotionInputMappingEventListener__init_0;
PROCEDURE MotionInputMappingEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    MotionInputMappingEventListener__clinit();
    this := jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
    MotionInputMappingEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END MotionInputMappingEventListener__new_0;
PROCEDURE MotionInputMappingEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionInputMappingEventListener__m_onEvent_1__pO;
PROCEDURE MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(this : INTEGER64; p_inputMappingEvent : INTEGER64) : INTEGER64;
VAR
    l_inputMappingEvent : INTEGER64;
BEGIN
    l_inputMappingEvent := p_inputMappingEvent;
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END MotionInputMappingEventListener__m_onInputMappingEvent_1__pO;

