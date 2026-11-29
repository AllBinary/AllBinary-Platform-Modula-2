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
(* jpackage org.allbinary.logic.communication.smtp.event *)
(* jclass EmailEvent extends EventObject *)
(* jfield EmailEvent emailInfo userEmailEventNameData attempts *)
VAR EmailEvent__sinit : INTEGER64 = 0;
PROCEDURE EmailEvent__clinit() : INTEGER64;
BEGIN
    IF (EmailEvent__sinit # 0) THEN
        RETURN 0;
    END;
    EmailEvent__sinit := 1;
    EventObject__clinit();
    RETURN 0;
END EmailEvent__clinit;
PROCEDURE EmailEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END EmailEvent__initFields;
PROCEDURE EmailEvent__init_4(this : INTEGER64; p_emailEventHandler : INTEGER64; p_userEmailEventNameData : INTEGER64; p_emailInfo : INTEGER64; p_attempts : INTEGER64) : INTEGER64;
VAR
    l_emailEventHandler : INTEGER64;
    l_userEmailEventNameData : INTEGER64;
    l_emailInfo : INTEGER64;
    l_attempts : INTEGER64;
BEGIN
    l_emailEventHandler := p_emailEventHandler;
    l_userEmailEventNameData := p_userEmailEventNameData;
    l_emailInfo := p_emailInfo;
    l_attempts := p_attempts;
    EventObject__init_1(this, l_emailEventHandler);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    EmailEvent__initFields(this);
    EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData);
    EmailEvent__uset_emailInfo(this, l_emailInfo);
    RETURN 0;
END EmailEvent__init_4;
PROCEDURE EmailEvent__new_4(p_emailEventHandler : INTEGER64; p_userEmailEventNameData : INTEGER64; p_emailInfo : INTEGER64; p_attempts : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    EmailEvent__clinit();
    this := jnew(jcid_EmailEvent, jsize_EmailEvent);
    EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END EmailEvent__new_4;
PROCEDURE EmailEvent__m_getEmailInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailEvent__uget_emailInfo(this);
    RETURN 0;
END EmailEvent__m_getEmailInfo_0;
PROCEDURE EmailEvent__m_getAttempts_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN EmailEvent__uget_attempts(this);
    RETURN 0;
END EmailEvent__m_getAttempts_0;
PROCEDURE EmailEvent__m_setAttempts_1__pI(this : INTEGER64; p_attempts : INTEGER64) : INTEGER64;
VAR
    l_attempts : INTEGER64;
BEGIN
    l_attempts := p_attempts;
    EmailEvent__uset_attempts(this, l_attempts);
    RETURN 0;
END EmailEvent__m_setAttempts_1__pI;
PROCEDURE EmailEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Number of Attempts: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END EmailEvent__m_toString_0;

