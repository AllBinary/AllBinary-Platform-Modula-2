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
(* jclass UserEmailEventHandler extends Object *)
(* jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData *)
VAR UserEmailEventHandler__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventHandler__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventHandler__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandler__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventHandler__clinit;
PROCEDURE UserEmailEventHandler__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserEmailEventHandler__initFields;
PROCEDURE UserEmailEventHandler__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventHandler__initFields(this);
    UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__init_0;
PROCEDURE UserEmailEventHandler__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventHandler__clinit();
    this := jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler);
    UserEmailEventHandler__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventHandler__new_0;
PROCEDURE UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this : INTEGER64; p_userEmailEventNameData : INTEGER64; p_emailInfo : INTEGER64) : INTEGER64;
VAR
    l_userEmailEventNameData : INTEGER64;
    l_emailInfo : INTEGER64;
BEGIN
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_emailInfo := p_emailInfo;
    UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData);
    UserEmailEventHandler__uset_emailInfo(this, l_emailInfo);
    jm_fireEmailEvent_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__m_receiveEmailInfo_2__pOO;
PROCEDURE UserEmailEventHandler__m_addListener_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68325 : BOOLEAN;
    l_userEmailEventListenerInterface : INTEGER64;
BEGIN
    l_vector := p_vector;
    l_size := jm_size_0(l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68325 := TRUE;
    LOOP
        IF (NOT jfirst_N68325) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68325 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_userEmailEventListenerInterface := jm_get_1__hI(l_vector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addListener_1__hO(this, l_userEmailEventListenerInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__m_addListener_1__pO;
PROCEDURE UserEmailEventHandler__m_addListener_1__pO(this : INTEGER64; p_emailEventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_emailEventListenerInterface : INTEGER64;
BEGIN
    l_emailEventListenerInterface := p_emailEventListenerInterface;
    jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__m_addListener_1__pO;
PROCEDURE UserEmailEventHandler__m_removeListener_1__pO(this : INTEGER64; p_emailEventListenerInterface : INTEGER64) : INTEGER64;
VAR
    l_emailEventListenerInterface : INTEGER64;
BEGIN
    l_emailEventListenerInterface := p_emailEventListenerInterface;
    jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__m_removeListener_1__pO;
PROCEDURE UserEmailEventHandler__m_fireEmailEvent_0(this : INTEGER64) : INTEGER64;
VAR
    l_emailEvent : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68826 : BOOLEAN;
    l_emailEventListenerInterface : INTEGER64;
BEGIN
    l_emailEvent := EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(UserEmailEventHandler__uget_emailVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N68826 := TRUE;
    LOOP
        IF (NOT jfirst_N68826) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68826 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_emailEventListenerInterface := jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventHandler__m_fireEmailEvent_0;

