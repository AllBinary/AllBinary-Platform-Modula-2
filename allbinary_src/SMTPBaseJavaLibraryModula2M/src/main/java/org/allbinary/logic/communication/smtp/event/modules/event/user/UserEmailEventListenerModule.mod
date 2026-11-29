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
(* jpackage org.allbinary.logic.communication.smtp.event.modules.event.user *)
(* jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface *)
(* jfield UserEmailEventListenerModule logUtil userInterface *)
VAR UserEmailEventListenerModule__sinit : INTEGER64 = 0;
PROCEDURE UserEmailEventListenerModule__clinit() : INTEGER64;
BEGIN
    IF (UserEmailEventListenerModule__sinit # 0) THEN
        RETURN 0;
    END;
    UserEmailEventListenerModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END UserEmailEventListenerModule__clinit;
PROCEDURE UserEmailEventListenerModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    UserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventListenerModule__initFields;
PROCEDURE UserEmailEventListenerModule__init_1(this : INTEGER64; p_userInterface : INTEGER64) : INTEGER64;
VAR
    l_userInterface : INTEGER64;
BEGIN
    l_userInterface := p_userInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserEmailEventListenerModule__initFields(this);
    UserEmailEventListenerModule__uset_userInterface(this, l_userInterface);
    RETURN 0;
END UserEmailEventListenerModule__init_1;
PROCEDURE UserEmailEventListenerModule__new_1(p_userInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserEmailEventListenerModule__clinit();
    this := jnew(jcid_UserEmailEventListenerModule, jsize_UserEmailEventListenerModule);
    UserEmailEventListenerModule__init_1(this, p_userInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserEmailEventListenerModule__new_1;
PROCEDURE UserEmailEventListenerModule__m_onEmailSendFailure_1__pO(this : INTEGER64; p_emailEvent : INTEGER64) : INTEGER64;
VAR
    l_emailEvent : INTEGER64;
    l_to : INTEGER64;
    l_email : INTEGER64;
BEGIN
    l_emailEvent := p_emailEvent;
    l_to := jm_getSecondaryEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_email := BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventListenerModule__m_onEmailSendFailure_1__pO;
PROCEDURE UserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this : INTEGER64; p_emailEvent : INTEGER64) : INTEGER64;
VAR
    l_emailEvent : INTEGER64;
    l_to : INTEGER64;
    l_email : INTEGER64;
BEGIN
    l_emailEvent := p_emailEvent;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(UserEmailEventListenerModule__uget_logUtil(this), jr_concat(jr_str("Add Email To Que For Sending: "), jm_toString_0(l_emailEvent)), this, jr_str("onEmailSendRequest"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_to := jm_getMainEmail_0(UserEmailEventListenerModule__uget_userInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_email := BasicEmail__new_2(jm_getEmailInfo_0(l_emailEvent), l_to);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_offer_1__hO(EmailQueueFactory__s_getInstance_0(), jm_getEmail_0(l_email));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserEmailEventListenerModule__m_onEmailSendRequest_1__pO;

