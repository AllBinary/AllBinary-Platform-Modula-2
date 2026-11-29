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
(* jpackage org.allbinary.logic.communication.smtp.info *)
(* jclass AdminEmailInfo extends BasicEmailInfo *)
(* jfield AdminEmailInfo logUtil *)
VAR AdminEmailInfo__sinit : INTEGER64 = 0;
PROCEDURE AdminEmailInfo__clinit() : INTEGER64;
BEGIN
    IF (AdminEmailInfo__sinit # 0) THEN
        RETURN 0;
    END;
    AdminEmailInfo__sinit := 1;
    BasicEmailInfo__clinit();
    RETURN 0;
END AdminEmailInfo__clinit;
PROCEDURE AdminEmailInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminEmailInfo__initFields;
PROCEDURE AdminEmailInfo__init_2(this : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    l_subject : INTEGER64;
    l_textBody : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_subject := p_subject;
    l_textBody := p_textBody;
    BasicEmailInfo__init_2(this, l_subject, l_textBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AdminEmailInfo__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminEmailInfo__init_2;
PROCEDURE AdminEmailInfo__new_2(p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AdminEmailInfo__clinit();
    this := jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo);
    AdminEmailInfo__init_2(this, p_subject, p_textBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AdminEmailInfo__new_2;
PROCEDURE AdminEmailInfo__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_adminConfigurationInterface : INTEGER64;
    l_contextConfigurationInterface : INTEGER64;
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_adminConfigurationInterface := AdminConfiguration__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(l_adminConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AdminEmailInfo__m_init_0;

