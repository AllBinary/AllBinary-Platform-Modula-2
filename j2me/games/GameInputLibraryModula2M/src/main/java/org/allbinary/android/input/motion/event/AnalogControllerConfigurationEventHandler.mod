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
(* jpackage org.allbinary.android.input.motion.event *)
(* jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler *)
(* jfield AnalogControllerConfigurationEventHandler list *)
VAR AnalogControllerConfigurationEventHandler__sinit : INTEGER64 = 0;
VAR AnalogControllerConfigurationEventHandler__sv_instance : INTEGER64 = 0;
PROCEDURE AnalogControllerConfigurationEventHandler__sget_instance() : INTEGER64;
BEGIN
    AnalogControllerConfigurationEventHandler__clinit();
    RETURN AnalogControllerConfigurationEventHandler__sv_instance;
END AnalogControllerConfigurationEventHandler__sget_instance;
PROCEDURE AnalogControllerConfigurationEventHandler__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerConfigurationEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance := v;
    RETURN v;
END AnalogControllerConfigurationEventHandler__sset_instance;
PROCEDURE AnalogControllerConfigurationEventHandler__clinit() : INTEGER64;
BEGIN
    IF (AnalogControllerConfigurationEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationEventHandler__sinit := 1;
    BasicEventHandler__clinit();
    AnalogControllerConfigurationEventHandler__sv_instance := AnalogControllerConfigurationEventHandler__new_0();
    RETURN 0;
END AnalogControllerConfigurationEventHandler__clinit;
PROCEDURE AnalogControllerConfigurationEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__initFields;
PROCEDURE AnalogControllerConfigurationEventHandler__s_getInstance_0() : INTEGER64;
BEGIN
    AnalogControllerConfigurationEventHandler__clinit();
    RETURN AnalogControllerConfigurationEventHandler__sget_instance();
    RETURN 0;
END AnalogControllerConfigurationEventHandler__s_getInstance_0;
PROCEDURE AnalogControllerConfigurationEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogControllerConfigurationEventHandler__initFields(this);
    RETURN 0;
END AnalogControllerConfigurationEventHandler__init_0;
PROCEDURE AnalogControllerConfigurationEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogControllerConfigurationEventHandler__clinit();
    this := jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler);
    AnalogControllerConfigurationEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogControllerConfigurationEventHandler__new_0;
PROCEDURE AnalogControllerConfigurationEventHandler__m_addListener_1__pO(this : INTEGER64; p_analogControllerConfigurationEventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_analogControllerConfigurationEventListenerInterface : INTEGER64;
BEGIN
    l_analogControllerConfigurationEventListenerInterface := p_analogControllerConfigurationEventListenerInterface;
    IF jt(jnot(jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface))) THEN
        jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__m_addListener_1__pO;
PROCEDURE AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeAllListeners_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__m_removeAllListeners_0;
PROCEDURE AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(this : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventListenerInterface : INTEGER64;
BEGIN
    l_eventListenerInterface := p_eventListenerInterface;
    jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__m_removeListener_1__pO;
PROCEDURE AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(this : INTEGER64; p_eventObject : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_index : INTEGER64;
    jfirst_N67668 : BOOLEAN;
    l_playerGameInput : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_index := jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this));
    jfirst_N67668 := TRUE;
    LOOP
        jfirst_N67668 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        LOOP
            l_playerGameInput := jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e := jexc;
            jexc := 0;
            jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO;
PROCEDURE AnalogControllerConfigurationEventHandler__m_process_2__pOO(this : INTEGER64; p_eventObject : INTEGER64; p_eventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_eventObject : INTEGER64;
    l_eventListenerInterface : INTEGER64;
    l_analogControllerConfigurationEventListenerInterface : INTEGER64;
BEGIN
    l_eventObject := p_eventObject;
    l_eventListenerInterface := p_eventListenerInterface;
    l_analogControllerConfigurationEventListenerInterface := (l_eventListenerInterface);
    jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogControllerConfigurationEventHandler__m_process_2__pOO;

