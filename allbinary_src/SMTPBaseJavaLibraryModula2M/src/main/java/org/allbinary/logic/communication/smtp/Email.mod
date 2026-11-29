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
(* jclass Email extends Object implements EmailInterface *)
(* jfield Email logUtil commonStrings msg properties bs isDebug *)
VAR Email__sinit : INTEGER64 = 0;
VAR Email__sv_DEBUG : INTEGER64 = 0;
PROCEDURE Email__sget_DEBUG() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_DEBUG;
END Email__sget_DEBUG;
PROCEDURE Email__sset_DEBUG(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_DEBUG := v;
    RETURN v;
END Email__sset_DEBUG;
VAR Email__sv_SMTP_HOST : INTEGER64 = 0;
PROCEDURE Email__sget_SMTP_HOST() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_SMTP_HOST;
END Email__sget_SMTP_HOST;
PROCEDURE Email__sset_SMTP_HOST(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_SMTP_HOST := v;
    RETURN v;
END Email__sset_SMTP_HOST;
VAR Email__sv_SMTP_PORT : INTEGER64 = 0;
PROCEDURE Email__sget_SMTP_PORT() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_SMTP_PORT;
END Email__sget_SMTP_PORT;
PROCEDURE Email__sset_SMTP_PORT(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_SMTP_PORT := v;
    RETURN v;
END Email__sset_SMTP_PORT;
VAR Email__sv_SMTP_USER : INTEGER64 = 0;
PROCEDURE Email__sget_SMTP_USER() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_SMTP_USER;
END Email__sget_SMTP_USER;
PROCEDURE Email__sset_SMTP_USER(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_SMTP_USER := v;
    RETURN v;
END Email__sset_SMTP_USER;
VAR Email__sv_SMTP_RETURN_ADDRESS : INTEGER64 = 0;
PROCEDURE Email__sget_SMTP_RETURN_ADDRESS() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_SMTP_RETURN_ADDRESS;
END Email__sget_SMTP_RETURN_ADDRESS;
PROCEDURE Email__sset_SMTP_RETURN_ADDRESS(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_SMTP_RETURN_ADDRESS := v;
    RETURN v;
END Email__sset_SMTP_RETURN_ADDRESS;
VAR Email__sv_SMTP_LOCAL_HOST : INTEGER64 = 0;
PROCEDURE Email__sget_SMTP_LOCAL_HOST() : INTEGER64;
BEGIN
    Email__clinit();
    RETURN Email__sv_SMTP_LOCAL_HOST;
END Email__sget_SMTP_LOCAL_HOST;
PROCEDURE Email__sset_SMTP_LOCAL_HOST(v : INTEGER64) : INTEGER64;
BEGIN
    Email__clinit();
    Email__sv_SMTP_LOCAL_HOST := v;
    RETURN v;
END Email__sset_SMTP_LOCAL_HOST;
PROCEDURE Email__clinit() : INTEGER64;
BEGIN
    IF (Email__sinit # 0) THEN
        RETURN 0;
    END;
    Email__sinit := 1;
    Object__clinit();
    Email__sv_DEBUG := jr_str("mail.debug");
    Email__sv_SMTP_HOST := jr_str("mail.smtp.host");
    Email__sv_SMTP_PORT := jr_str("mail.smtp.port");
    Email__sv_SMTP_USER := jr_str("mail.smtp.user");
    Email__sv_SMTP_RETURN_ADDRESS := jr_str("mail.from");
    Email__sv_SMTP_LOCAL_HOST := jr_str("mail.smtp.localhost");
    RETURN 0;
END Email__clinit;
PROCEDURE Email__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Email__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__initFields;
PROCEDURE Email__init_7(this : INTEGER64; p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_server : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    l_from : INTEGER64;
    l_to : INTEGER64;
    l_subject : INTEGER64;
    l_server : INTEGER64;
    l_textBody : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
BEGIN
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Email__initFields(this);
    Email__uset_isDebug(this, 0);
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__init_7;
PROCEDURE Email__new_7(p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_server : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Email__clinit();
    this := jnew(jcid_Email, jsize_Email);
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Email__new_7;
PROCEDURE Email__init_8(this : INTEGER64; p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_server : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64; p_isDebug : INTEGER64) : INTEGER64;
VAR
    l_from : INTEGER64;
    l_to : INTEGER64;
    l_subject : INTEGER64;
    l_server : INTEGER64;
    l_textBody : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
    l_isDebug : INTEGER64;
BEGIN
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    l_isDebug := p_isDebug;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Email__initFields(this);
    Email__uset_isDebug(this, l_isDebug);
    jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__init_8;
PROCEDURE Email__new_8(p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_server : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64; p_isDebug : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Email__clinit();
    this := jnew(jcid_Email, jsize_Email);
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Email__new_8;
PROCEDURE Email__m_init_7__pSSSSSSS(this : INTEGER64; p_from : INTEGER64; p_to : INTEGER64; p_subject : INTEGER64; p_server : INTEGER64; p_textBody : INTEGER64; p_htmlAttachment : INTEGER64; p_contentBase : INTEGER64) : INTEGER64;
VAR
    l_from : INTEGER64;
    l_to : INTEGER64;
    l_subject : INTEGER64;
    l_server : INTEGER64;
    l_textBody : INTEGER64;
    l_htmlAttachment : INTEGER64;
    l_contentBase : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_mimeBodyParts : INTEGER64;
    l_internetHeaders : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) THEN RETURN 2 ELSE RETURN 1 END;
    END jif1;
BEGIN
    l_from := p_from;
    l_to := p_to;
    l_subject := p_subject;
    l_server := p_server;
    l_textBody := p_textBody;
    l_htmlAttachment := p_htmlAttachment;
    l_contentBase := p_contentBase;
    LOOP
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mimeBodyParts := jr_newArray(jif1());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) THEN
            l_internetHeaders := InternetHeaders__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase))) THEN
                jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_init_8__hSOAAAASA(this, l_server, 0, jr_aput(jr_newArray(1), 0, InternetAddress__new_1(l_from)), jr_aput(jr_newArray(1), 0, InternetAddress__new_1(l_to)), 0, 0, l_subject, l_mimeBodyParts);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_commonStrings := CommonStrings__s_getInstance_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__m_init_7__pSSSSSSS;
PROCEDURE Email__m_init_8__pSOAAAASA(this : INTEGER64; p_server : INTEGER64; p_authenticator : INTEGER64; p_addresses_from : INTEGER64; p_addresses_to : INTEGER64; p_addresses_cc : INTEGER64; p_addresses_bcc : INTEGER64; p_subject : INTEGER64; p_mimeBodyParts : INTEGER64) : INTEGER64;
VAR
    l_server : INTEGER64;
    l_authenticator : INTEGER64;
    l_addresses_from : INTEGER64;
    l_addresses_to : INTEGER64;
    l_addresses_cc : INTEGER64;
    l_addresses_bcc : INTEGER64;
    l_subject : INTEGER64;
    l_mimeBodyParts : INTEGER64;
    l_hostName : INTEGER64;
    l_e : INTEGER64;
    l_session : INTEGER64;
    l_printStream : INTEGER64;
    l_mimeMultipart : INTEGER64;
    l_i : INTEGER64;
    jfirst_N76035 : BOOLEAN;
BEGIN
    l_server := p_server;
    l_authenticator := p_authenticator;
    l_addresses_from := p_addresses_from;
    l_addresses_to := p_addresses_to;
    l_addresses_cc := p_addresses_cc;
    l_addresses_bcc := p_addresses_bcc;
    l_subject := p_subject;
    l_mimeBodyParts := p_mimeBodyParts;
    Email__uset_properties(this, Properties__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_hostName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName)) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(Email__uget_isDebug(this)) THEN
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_session := Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(Email__uget_isDebug(this)) THEN
        jm_setDebug_1__hZ(l_session, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        Email__uset_bs(this, ByteArrayOutputStream__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_printStream := PrintStream__new_1(Email__uget_bs(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_setDebugOut_1__hO(l_session, l_printStream);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    Email__uset_msg(this, MimeMessage__new_1(l_session));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setSubject_1__hS(Email__uget_msg(this), l_subject);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_mimeMultipart := MimeMultipart__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_i := 0;
    jfirst_N76035 := TRUE;
    LOOP
        IF (NOT jfirst_N76035) THEN
            l_i := ji((l_i + 1));
        END;
        jfirst_N76035 := FALSE;
        IF (NOT jt(jb((l_i < jr_alen(l_mimeBodyParts))))) THEN
            BREAK;
        END;
        jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__m_init_8__pSOAAAASA;
PROCEDURE Email__m_getMimeMessage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Email__uget_msg(this);
    RETURN 0;
END Email__m_getMimeMessage_0;
PROCEDURE Email__m_getDebugInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(Email__uget_isDebug(this)) THEN
        RETURN jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))));
    ELSE
        RETURN jr_str("Debugging Is Off");
    END;
    RETURN 0;
END Email__m_getDebugInfo_0;
PROCEDURE Email__m_log_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_concat(jr_str("" + CHR(10) + "HashMap: "), jm_toString_0(jm_toHashMap_0(this)));
    RETURN 0;
END Email__m_log_0;
PROCEDURE Email__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_addresses : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76853 : BOOLEAN;
    jfirst_N77092 : BOOLEAN;
    jfirst_N77331 : BOOLEAN;
    jfirst_N77570 : BOOLEAN;
    l_mimeMultipart : INTEGER64;
    jfirst_N77859 : BOOLEAN;
    l_content : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_addresses := jm_getFrom_0(Email__uget_msg(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addresses # 0))) THEN
            l_index := 0;
            jfirst_N76853 := TRUE;
            LOOP
                IF (NOT jfirst_N76853) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N76853 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(l_addresses))))) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addresses # 0))) THEN
            l_index := 0;
            jfirst_N77092 := TRUE;
            LOOP
                IF (NOT jfirst_N77092) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77092 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(l_addresses))))) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addresses # 0))) THEN
            l_index := 0;
            jfirst_N77331 := TRUE;
            LOOP
                IF (NOT jfirst_N77331) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77331 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(l_addresses))))) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_addresses := jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_addresses # 0))) THEN
            l_index := 0;
            jfirst_N77570 := TRUE;
            LOOP
                IF (NOT jfirst_N77570) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77570 := FALSE;
                IF (NOT jt(jb((l_index < jr_alen(l_addresses))))) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_mimeMultipart := jm_getContent_0(Email__uget_msg(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_mimeMultipart # 0))) THEN
            l_index := 0;
            jfirst_N77859 := TRUE;
            LOOP
                IF (NOT jfirst_N77859) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N77859 := FALSE;
                IF (NOT jt(jb((l_index < jm_getCount_0(l_mimeMultipart))))) THEN
                    BREAK;
                END;
                l_content := jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_hashMap;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__m_toHashMap_0;
PROCEDURE Email__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
BEGIN
    l_document := p_document;
    l_node := ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_node;
    RETURN 0;
END Email__m_toXmlNode_1__pO;
PROCEDURE Email__m_toXmlDoc_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Email__m_toXmlDoc_0;

