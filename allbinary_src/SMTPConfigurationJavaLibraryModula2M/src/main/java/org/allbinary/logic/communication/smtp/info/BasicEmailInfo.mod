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
(* jclass BasicEmailInfo extends Object *)
(* jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface *)
VAR BasicEmailInfo__sinit : INTEGER64 = 0;
PROCEDURE BasicEmailInfo__clinit() : INTEGER64;
BEGIN
    IF (BasicEmailInfo__sinit # 0) THEN
        RETURN 0;
    END;
    BasicEmailInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicEmailInfo__clinit;
PROCEDURE BasicEmailInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailInfo__initFields;
PROCEDURE BasicEmailInfo__init_2(this : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    l_subject : INTEGER64;
    l_textBody : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_subject := p_subject;
    l_textBody := p_textBody;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEmailInfo__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasicEmailInfo__uset_subject(this, l_subject);
    BasicEmailInfo__uset_textBody(this, l_textBody);
    RETURN 0;
END BasicEmailInfo__init_2;
PROCEDURE BasicEmailInfo__new_2(p_subject : INTEGER64; p_textBody : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicEmailInfo__clinit();
    this := jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo);
    BasicEmailInfo__init_2(this, p_subject, p_textBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicEmailInfo__new_2;
PROCEDURE BasicEmailInfo__m_getSubject_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicEmailInfo__uget_subject(this);
    RETURN 0;
END BasicEmailInfo__m_getSubject_0;
PROCEDURE BasicEmailInfo__m_getTextBody_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicEmailInfo__uget_textBody(this);
    RETURN 0;
END BasicEmailInfo__m_getTextBody_0;
PROCEDURE BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicEmailInfo__uget_emailServerConfigurationInterface(this);
    RETURN 0;
END BasicEmailInfo__m_getEmailServerConfigurationInterface_0;
PROCEDURE BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(this : INTEGER64; p_emailServerConfigurationInterface : INTEGER64) : INTEGER64;
VAR
    l_emailServerConfigurationInterface : INTEGER64;
BEGIN
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface;
    BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface);
    RETURN 0;
END BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO;
PROCEDURE BasicEmailInfo__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Subject: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Text Body: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END BasicEmailInfo__m_toString_0;
PROCEDURE BasicEmailInfo__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmailInfo__m_init_0;

