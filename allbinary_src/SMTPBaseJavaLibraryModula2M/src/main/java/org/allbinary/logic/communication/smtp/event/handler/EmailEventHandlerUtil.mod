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
(* jpackage org.allbinary.logic.communication.smtp.event.handler *)
(* jclass EmailEventHandlerUtil extends Object *)
(* jfield EmailEventHandlerUtil logUtil *)
VAR EmailEventHandlerUtil__sinit : INTEGER64 = 0;
VAR EmailEventHandlerUtil__sv_instance : INTEGER64 = 0;
PROCEDURE EmailEventHandlerUtil__sget_instance() : INTEGER64;
BEGIN
    EmailEventHandlerUtil__clinit();
    RETURN EmailEventHandlerUtil__sv_instance;
END EmailEventHandlerUtil__sget_instance;
PROCEDURE EmailEventHandlerUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    EmailEventHandlerUtil__clinit();
    EmailEventHandlerUtil__sv_instance := v;
    RETURN v;
END EmailEventHandlerUtil__sset_instance;
PROCEDURE EmailEventHandlerUtil__clinit() : INTEGER64;
BEGIN
    IF (EmailEventHandlerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    EmailEventHandlerUtil__sinit := 1;
    Object__clinit();
    EmailEventHandlerUtil__sv_instance := EmailEventHandlerUtil__new_0();
    RETURN 0;
END EmailEventHandlerUtil__clinit;
PROCEDURE EmailEventHandlerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailEventHandlerUtil__initFields;
PROCEDURE EmailEventHandlerUtil__s_getInstance_0() : INTEGER64;
BEGIN
    EmailEventHandlerUtil__clinit();
    RETURN EmailEventHandlerUtil__sget_instance();
    RETURN 0;
END EmailEventHandlerUtil__s_getInstance_0;
PROCEDURE EmailEventHandlerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailEventHandlerUtil__initFields(this);
    RETURN 0;
END EmailEventHandlerUtil__init_0;
PROCEDURE EmailEventHandlerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailEventHandlerUtil__clinit();
    this := jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil);
    EmailEventHandlerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailEventHandlerUtil__new_0;
PROCEDURE EmailEventHandlerUtil__m_getEventHandler_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_userEmailEventNameData : INTEGER64; p_userVector : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userVector : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71244 : BOOLEAN;
    l_userInterface : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userVector := p_userVector;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Returning UserEmailEventHandler for "));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_userVector));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" users."));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getEventHandler"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_userEmailEventHandler := UserEmailEventHandler__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addListener_1__hO(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_userVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N71244 := TRUE;
    LOOP
        IF (NOT jfirst_N71244) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N71244 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userInterface := jm_get_1__hI(l_userVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addListener_1__hO(l_userEmailEventHandler, l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_userEmailEventHandler;
    RETURN 0;
END EmailEventHandlerUtil__m_getEventHandler_3__pOOO;
PROCEDURE EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation : INTEGER64; p_userEmailEventNameData : INTEGER64; p_userInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_userInterface : INTEGER64;
    l_userConfigurationInterface : INTEGER64;
    l_userEmailConfigurationInterface : INTEGER64;
    l_userEmailEventsConfigurationInterface : INTEGER64;
    l_userEmailEventListenerInterface : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    EmailEventHandlerUtil__clinit();
    l_abeClientInformation := p_abeClientInformation;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_userInterface := p_userInterface;
    l_userConfigurationInterface := jm_getUserConfigurationInterface_0(l_userInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailConfigurationInterface := jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventsConfigurationInterface := jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventListenerInterface := jm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hO(l_vector, l_userEmailEventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO;

