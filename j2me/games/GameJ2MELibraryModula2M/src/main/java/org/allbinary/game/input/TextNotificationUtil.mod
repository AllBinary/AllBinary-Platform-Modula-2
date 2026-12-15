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
(* jpackage org.allbinary.game.input *)
(* jclass TextNotificationUtil extends Object *)
(* jfield TextNotificationUtil TWO FALSE gameNotificationEventHandler *)
VAR TextNotificationUtil__sinit : INTEGER64 = 0;
VAR TextNotificationUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TextNotificationUtil__sget_instance() : INTEGER64;
BEGIN
    TextNotificationUtil__clinit();
    RETURN TextNotificationUtil__sv_instance;
END TextNotificationUtil__sget_instance;
PROCEDURE TextNotificationUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TextNotificationUtil__clinit();
    TextNotificationUtil__sv_instance := v;
    RETURN v;
END TextNotificationUtil__sset_instance;
PROCEDURE TextNotificationUtil__clinit() : INTEGER64;
BEGIN
    IF (TextNotificationUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TextNotificationUtil__sinit := 1;
    Object__clinit();
    TextNotificationUtil__sv_instance := TextNotificationUtil__new_0();
    RETURN 0;
END TextNotificationUtil__clinit;
PROCEDURE TextNotificationUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TextNotificationUtil__uset_TWO(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextNotificationUtil__uset_FALSE(this, jgetf_FALSE(BooleanFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TextNotificationUtil__uset_gameNotificationEventHandler(this, GameNotificationEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextNotificationUtil__initFields;
PROCEDURE TextNotificationUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TextNotificationUtil__initFields(this);
END TextNotificationUtil__init_0;
PROCEDURE TextNotificationUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TextNotificationUtil__clinit();
    this := jnew(jcid_TextNotificationUtil, jsize_TextNotificationUtil);
    TextNotificationUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TextNotificationUtil__new_0;
PROCEDURE TextNotificationUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TextNotificationUtil__clinit();
    RETURN TextNotificationUtil__sget_instance();
    RETURN 0;
END TextNotificationUtil__s_getInstance_0;
PROCEDURE TextNotificationUtil__m_fireError_1__pS(this : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    l_message := p_message;
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fire_1__hS(this, l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextNotificationUtil__m_fireError_1__pS;
PROCEDURE TextNotificationUtil__m_fireNew_1__pS(this : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    l_message := p_message;
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fire_1__hS(this, l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextNotificationUtil__m_fireNew_1__pS;
PROCEDURE TextNotificationUtil__m_fireSuccess_1__pS(this : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
BEGIN
    l_message := p_message;
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fire_1__hS(this, l_message);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextNotificationUtil__m_fireSuccess_1__pS;
PROCEDURE TextNotificationUtil__m_fire_1__pS(this : INTEGER64; p_message : INTEGER64) : INTEGER64;
VAR
    l_message : INTEGER64;
    l_gameNotificationEvent : INTEGER64;
BEGIN
    l_message := p_message;
    l_gameNotificationEvent := GameNotificationEvent__new_5(this, l_message, TextNotificationUtil__uget_TWO(this), jgetf_RED(BasicColorFactory__s_getInstance_0()), TextNotificationUtil__uget_FALSE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fireEvent_1__hO__xGameNotificationEvent(TextNotificationUtil__uget_gameNotificationEventHandler(this), l_gameNotificationEvent);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TextNotificationUtil__m_fire_1__pS;

