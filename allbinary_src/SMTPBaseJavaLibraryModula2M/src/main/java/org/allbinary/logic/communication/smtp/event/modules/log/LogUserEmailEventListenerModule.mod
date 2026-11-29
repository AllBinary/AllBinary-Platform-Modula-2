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
(* jpackage org.allbinary.logic.communication.smtp.event.modules.log *)
(* jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface *)
(* jfield LogUserEmailEventListenerModule logUtil *)
VAR LogUserEmailEventListenerModule__sinit : INTEGER64 = 0;
PROCEDURE LogUserEmailEventListenerModule__clinit() : INTEGER64;
BEGIN
    IF (LogUserEmailEventListenerModule__sinit # 0) THEN
        RETURN 0;
    END;
    LogUserEmailEventListenerModule__sinit := 1;
    Object__clinit();
    RETURN 0;
END LogUserEmailEventListenerModule__clinit;
PROCEDURE LogUserEmailEventListenerModule__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LogUserEmailEventListenerModule__initFields;
PROCEDURE LogUserEmailEventListenerModule__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LogUserEmailEventListenerModule__initFields(this);
    RETURN 0;
END LogUserEmailEventListenerModule__init_0;
PROCEDURE LogUserEmailEventListenerModule__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LogUserEmailEventListenerModule__clinit();
    this := jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule);
    LogUserEmailEventListenerModule__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LogUserEmailEventListenerModule__new_0;
PROCEDURE LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this : INTEGER64; p_userEmailInfoEvent : INTEGER64) : INTEGER64;
VAR
    l_userEmailInfoEvent : INTEGER64;
    l_message : INTEGER64;
BEGIN
    l_userEmailInfoEvent := p_userEmailInfoEvent;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_message := jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging." + CHR(10) + CHR(10)), jm_toString_0(l_userEmailInfoEvent));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO;

