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
(* jclass EmailInfo extends Object *)
(* jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase *)
VAR EmailInfo__sinit : INTEGER64 = 0;
PROCEDURE EmailInfo__clinit() : INTEGER64;
BEGIN
    IF (EmailInfo__sinit # 0) THEN
        RETURN 0;
    END;
    EmailInfo__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmailInfo__clinit;
PROCEDURE EmailInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailInfo__initFields;
PROCEDURE EmailInfo__init_1(this : INTEGER64; p_basicEmailInfo : INTEGER64) : INTEGER64;
VAR
    l_basicEmailInfo : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_basicEmailInfo := p_basicEmailInfo;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailInfo__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailInfo__init_1;
PROCEDURE EmailInfo__new_1(p_basicEmailInfo : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailInfo__clinit();
    this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    EmailInfo__init_1(this, p_basicEmailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailInfo__new_1;
PROCEDURE EmailInfo__init_3(this : INTEGER64; p_basicEmailInfo : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    l_basicEmailInfo : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_basicEmailInfo := p_basicEmailInfo;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailInfo__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_init_3__hONN(this, l_basicEmailInfo, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailInfo__init_3;
PROCEDURE EmailInfo__new_3(p_basicEmailInfo : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailInfo__clinit();
    this := jnew(jcid_EmailInfo, jsize_EmailInfo);
    EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailInfo__new_3;
PROCEDURE EmailInfo__m_init_3__pOSS(this : INTEGER64; p_basicEmailInfo : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    l_basicEmailInfo : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
BEGIN
    l_basicEmailInfo := p_basicEmailInfo;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo);
    EmailInfo__uset_htmlAttachment(this, l_htmlAttachment);
    EmailInfo__uset_contentBase(this, l_contentBase);
    RETURN 0;
END EmailInfo__m_init_3__pOSS;
PROCEDURE EmailInfo__m_getBasicEmailInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailInfo__uget_basicEmailInfo(this);
    RETURN 0;
END EmailInfo__m_getBasicEmailInfo_0;
PROCEDURE EmailInfo__m_getHtmlAttachment_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailInfo__uget_htmlAttachment(this);
    RETURN 0;
END EmailInfo__m_getHtmlAttachment_0;
PROCEDURE EmailInfo__m_getContentBase_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailInfo__uget_contentBase(this);
    RETURN 0;
END EmailInfo__m_getContentBase_0;
PROCEDURE EmailInfo__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("Email Info: " + CHR(10) + " "), jm_toString_0(jm_getBasicEmailInfo_0(this)));
    RETURN 0;
END EmailInfo__m_toString_0;

