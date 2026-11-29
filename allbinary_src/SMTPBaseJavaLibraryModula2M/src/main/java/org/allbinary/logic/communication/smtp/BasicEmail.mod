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
(* jpackage org.allbinary.logic.communication.smtp *)
(* jclass BasicEmail extends Object implements EmailInterface *)
(* jfield BasicEmail email *)
VAR BasicEmail__sinit : INTEGER64 = 0;
PROCEDURE BasicEmail__clinit() : INTEGER64;
BEGIN
    IF (BasicEmail__sinit # 0) THEN
        RETURN 0;
    END;
    BasicEmail__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicEmail__clinit;
PROCEDURE BasicEmail__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicEmail__initFields;
PROCEDURE BasicEmail__init_2(this : INTEGER64; p_emailInfo : INTEGER64; p_to : INTEGER64) : INTEGER64;
VAR
    l_emailInfo : INTEGER64;
    l_to : INTEGER64;
    l_basicEmailInfo : INTEGER64;
BEGIN
    l_emailInfo := p_emailInfo;
    l_to := p_to;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEmail__initFields(this);
    l_basicEmailInfo := jm_getBasicEmailInfo_0(l_emailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicEmail__init_2;
PROCEDURE BasicEmail__new_2(p_emailInfo : INTEGER64; p_to : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicEmail__clinit();
    this := jnew(jcid_BasicEmail, jsize_BasicEmail);
    BasicEmail__init_2(this, p_emailInfo, p_to);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicEmail__new_2;
PROCEDURE BasicEmail__m_getEmail_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getEmail_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_getEmail_0;
PROCEDURE BasicEmail__m_getMimeMessage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getMimeMessage_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_getMimeMessage_0;
PROCEDURE BasicEmail__m_getDebugInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDebugInfo_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_getDebugInfo_0;
PROCEDURE BasicEmail__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_log_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_log_0;
PROCEDURE BasicEmail__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_toHashMap_0;
PROCEDURE BasicEmail__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN jm_toXmlNode_1__hO(BasicEmail__uget_email(this), l_document);
    RETURN 0;
END BasicEmail__m_toXmlNode_1__pO;
PROCEDURE BasicEmail__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toXmlDoc_0(BasicEmail__uget_email(this));
    RETURN 0;
END BasicEmail__m_toXmlDoc_0;

