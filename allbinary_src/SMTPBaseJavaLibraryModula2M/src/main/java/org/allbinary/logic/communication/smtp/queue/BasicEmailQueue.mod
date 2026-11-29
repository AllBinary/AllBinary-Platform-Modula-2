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
(* jpackage org.allbinary.logic.communication.smtp.queue *)
(* jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface *)
(* jfield BasicEmailQueue logUtil *)
VAR BasicEmailQueue__sinit : INTEGER64 = 0;
VAR BasicEmailQueue__sv_instance : INTEGER64 = 0;
PROCEDURE BasicEmailQueue__sget_instance() : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    RETURN BasicEmailQueue__sv_instance;
END BasicEmailQueue__sget_instance;
PROCEDURE BasicEmailQueue__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    BasicEmailQueue__sv_instance := v;
    RETURN v;
END BasicEmailQueue__sset_instance;
VAR BasicEmailQueue__sv_basicEmailQueue : INTEGER64 = 0;
PROCEDURE BasicEmailQueue__sget_basicEmailQueue() : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    RETURN BasicEmailQueue__sv_basicEmailQueue;
END BasicEmailQueue__sget_basicEmailQueue;
PROCEDURE BasicEmailQueue__sset_basicEmailQueue(v : INTEGER64) : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    BasicEmailQueue__sv_basicEmailQueue := v;
    RETURN v;
END BasicEmailQueue__sset_basicEmailQueue;
PROCEDURE BasicEmailQueue__clinit() : INTEGER64;
BEGIN
    IF (BasicEmailQueue__sinit # 0) THEN
        RETURN 0;
    END;
    BasicEmailQueue__sinit := 1;
    BasicQueue__clinit();
    BasicEmailQueue__sv_instance := BasicEmailQueue__new_0();
    RETURN 0;
END BasicEmailQueue__clinit;
PROCEDURE BasicEmailQueue__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailQueue__initFields;
PROCEDURE BasicEmailQueue__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasicQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEmailQueue__initFields(this);
    RETURN 0;
END BasicEmailQueue__init_0;
PROCEDURE BasicEmailQueue__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    this := jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
    BasicEmailQueue__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicEmailQueue__new_0;
PROCEDURE BasicEmailQueue__s_getInstance_0() : INTEGER64;
BEGIN
    BasicEmailQueue__clinit();
    IF jt(jb((BasicEmailQueue__sget_basicEmailQueue() = 0))) THEN
        BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN BasicEmailQueue__sget_basicEmailQueue();
    RETURN 0;
END BasicEmailQueue__s_getInstance_0;
PROCEDURE BasicEmailQueue__m_offer_1__pO(this : INTEGER64; p_emailInterface : INTEGER64) : INTEGER64;
VAR
    l_emailInterface : INTEGER64;
BEGIN
    l_emailInterface := p_emailInterface;
    jm_offer_1__hO(this, l_emailInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_post_1__hO(this, l_emailInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 1;
    RETURN 0;
END BasicEmailQueue__m_offer_1__pO;
PROCEDURE BasicEmailQueue__m_remove_1__pO(this : INTEGER64; p_emailInterface : INTEGER64) : INTEGER64;
VAR
    l_emailInterface : INTEGER64;
BEGIN
    l_emailInterface := p_emailInterface;
    jm_remove_1__hO(this, l_emailInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailQueue__m_remove_1__pO;
PROCEDURE BasicEmailQueue__m_remove_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END BasicEmailQueue__m_remove_0;
PROCEDURE BasicEmailQueue__m_post_1__pO(this : INTEGER64; p_emailInterface : INTEGER64) : INTEGER64;
VAR
    l_emailInterface : INTEGER64;
BEGIN
    l_emailInterface := p_emailInterface;
    IF jt(jm_send_1__hO(this, l_emailInterface)) THEN
        jm_remove_1__hO(this, l_emailInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_processAllUnsent_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicEmailQueue__m_post_1__pO;
PROCEDURE BasicEmailQueue__m_processAllUnsent_0(this : INTEGER64) : INTEGER64;
VAR
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69105 : BOOLEAN;
    l_emailInterface : INTEGER64;
BEGIN
    l_size := jm_size_0(BasicEmailQueue__uget_queueVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N69105 := TRUE;
    LOOP
        IF (NOT jfirst_N69105) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69105 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_emailInterface := jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_send_1__hO(this, l_emailInterface)) THEN
            jm_remove_1__hO(this, l_emailInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_processAllUnsent_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailQueue__m_processAllUnsent_0;
PROCEDURE BasicEmailQueue__m_send_1__pO(this : INTEGER64; p_emailInterface : INTEGER64) : INTEGER64;
VAR
    l_emailInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_emailInterface := p_emailInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailQueue__m_send_1__pO;

