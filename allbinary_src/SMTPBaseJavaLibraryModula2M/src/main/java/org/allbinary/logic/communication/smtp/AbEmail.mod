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
(* jclass AbEmail extends Object implements EmailInterface *)
(* jfield AbEmail email *)
VAR AbEmail__sinit : INTEGER64 = 0;
PROCEDURE AbEmail__clinit() : INTEGER64;
BEGIN
    IF (AbEmail__sinit # 0) THEN
        RETURN 0;
    END;
    AbEmail__sinit := 1;
    Object__clinit();
    RETURN 0;
END AbEmail__clinit;
PROCEDURE AbEmail__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AbEmail__initFields;
PROCEDURE AbEmail__init_7(this : INTEGER64; p_server : INTEGER64; p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    l_server : INTEGER64;
    l_from : INTEGER64;
    l_to : INTEGER64;
    l_subject : INTEGER64;
    l_textBody : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
BEGIN
    l_server := p_server;
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbEmail__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
        AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AbEmail__init_7;
PROCEDURE AbEmail__new_7(p_server : INTEGER64; p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbEmail__clinit();
    this := jnew(jcid_AbEmail, jsize_AbEmail);
    AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbEmail__new_7;
PROCEDURE AbEmail__m_getMimeMessage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getMimeMessage_0(AbEmail__uget_email(this));
    RETURN 0;
END AbEmail__m_getMimeMessage_0;
PROCEDURE AbEmail__m_getDebugInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getDebugInfo_0(AbEmail__uget_email(this));
    RETURN 0;
END AbEmail__m_getDebugInfo_0;
PROCEDURE AbEmail__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_log_0(AbEmail__uget_email(this));
    RETURN 0;
END AbEmail__m_log_0;
PROCEDURE AbEmail__m_toHashMap_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toHashMap_0(AbEmail__uget_email(this));
    RETURN 0;
END AbEmail__m_toHashMap_0;
PROCEDURE AbEmail__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
BEGIN
    l_document := p_document;
    RETURN jm_toXmlNode_1__hO(AbEmail__uget_email(this), l_document);
    RETURN 0;
END AbEmail__m_toXmlNode_1__pO;
PROCEDURE AbEmail__m_getEmail_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbEmail__uget_email(this);
    RETURN 0;
END AbEmail__m_getEmail_0;
PROCEDURE AbEmail__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toXmlDoc_0(AbEmail__uget_email(this));
    RETURN 0;
END AbEmail__m_toXmlDoc_0;

