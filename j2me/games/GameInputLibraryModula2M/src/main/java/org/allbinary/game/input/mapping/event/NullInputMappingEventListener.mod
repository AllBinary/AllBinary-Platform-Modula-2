(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface *)
VAR NullInputMappingEventListener__sinit : INTEGER64 = 0;
VAR NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER : INTEGER64 = 0;
PROCEDURE NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() : INTEGER64;
BEGIN
    NullInputMappingEventListener__clinit();
    RETURN NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER;
END NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER;
PROCEDURE NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v : INTEGER64) : INTEGER64;
BEGIN
    NullInputMappingEventListener__clinit();
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := v;
    RETURN v;
END NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER;
PROCEDURE NullInputMappingEventListener__clinit() : INTEGER64;
BEGIN
    IF (NullInputMappingEventListener__sinit # 0) THEN
        RETURN 0;
    END;
    NullInputMappingEventListener__sinit := 1;
    Object__clinit();
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER := NullInputMappingEventListener__new_0();
    RETURN 0;
END NullInputMappingEventListener__clinit;
PROCEDURE NullInputMappingEventListener__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullInputMappingEventListener__initFields;
PROCEDURE NullInputMappingEventListener__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN NullInputMappingEventListener__initFields(this);
END NullInputMappingEventListener__init_0;
PROCEDURE NullInputMappingEventListener__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullInputMappingEventListener__clinit();
    this := jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
    NullInputMappingEventListener__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullInputMappingEventListener__new_0;
PROCEDURE NullInputMappingEventListener__m_onInputMappingEvent_1__pO(this : INTEGER64; p_inputMappingEvent : INTEGER64) : INTEGER64;
VAR
    l_inputMappingEvent : INTEGER64;
BEGIN
    l_inputMappingEvent := p_inputMappingEvent;
    RETURN 0;
END NullInputMappingEventListener__m_onInputMappingEvent_1__pO;
PROCEDURE NullInputMappingEventListener__m_onEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    RETURN 0;
END NullInputMappingEventListener__m_onEvent_1__pO;

