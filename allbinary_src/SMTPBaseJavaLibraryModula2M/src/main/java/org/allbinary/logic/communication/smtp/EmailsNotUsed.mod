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
(* jclass EmailsNotUsed extends Object implements DomNodeInterface *)
(* jfield EmailsNotUsed logUtil commonStrings emailInfoVector *)
VAR EmailsNotUsed__sinit : INTEGER64 = 0;
PROCEDURE EmailsNotUsed__clinit() : INTEGER64;
BEGIN
    IF (EmailsNotUsed__sinit # 0) THEN
        RETURN 0;
    END;
    EmailsNotUsed__sinit := 1;
    Object__clinit();
    RETURN 0;
END EmailsNotUsed__clinit;
PROCEDURE EmailsNotUsed__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailsNotUsed__initFields;
PROCEDURE EmailsNotUsed__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailsNotUsed__initFields(this);
    EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailsNotUsed__init_0;
PROCEDURE EmailsNotUsed__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailsNotUsed__clinit();
    this := jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed);
    EmailsNotUsed__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailsNotUsed__new_0;
PROCEDURE EmailsNotUsed__m_toXmlNode_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_node : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70765 : BOOLEAN;
    l_email : INTEGER64;
    l_emailNode : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_node := jm_createElement_1__hS(l_document, EmailData__sget_NAME());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(EmailsNotUsed__uget_emailInfoVector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N70765 := TRUE;
        LOOP
            IF (NOT jfirst_N70765) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70765 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_email := jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_emailNode := jm_toXmlNode_1__hO(l_email, l_document);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_emailNode # 0))) THEN
                jm_appendChild_1__hO(l_node, l_emailNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_node;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        l_error := jr_str("Error Processing Order.  Please contact us if error persists.<p/>");
        RETURN BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END EmailsNotUsed__m_toXmlNode_1__pO;

