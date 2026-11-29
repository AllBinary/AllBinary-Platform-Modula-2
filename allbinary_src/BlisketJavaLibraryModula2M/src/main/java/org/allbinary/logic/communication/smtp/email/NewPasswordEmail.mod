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
(* jpackage org.allbinary.logic.communication.smtp.email *)
(* jclass NewPasswordEmail extends Object *)
(* jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword *)
VAR NewPasswordEmail__sinit : INTEGER64 = 0;
PROCEDURE NewPasswordEmail__clinit() : INTEGER64;
BEGIN
    IF (NewPasswordEmail__sinit # 0) THEN
        RETURN 0;
    END;
    NewPasswordEmail__sinit := 1;
    Object__clinit();
    RETURN 0;
END NewPasswordEmail__clinit;
PROCEDURE NewPasswordEmail__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewPasswordEmail__initFields;
PROCEDURE NewPasswordEmail__init_3(this : INTEGER64; p_abeClientInformation : INTEGER64; p_userInterface : INTEGER64; p_newPassword : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_userInterface : INTEGER64;
    l_newPassword : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_userInterface := p_userInterface;
    l_newPassword := p_newPassword;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NewPasswordEmail__initFields(this);
    NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation);
    NewPasswordEmail__uset_userInterface(this, l_userInterface);
    NewPasswordEmail__uset_newPassword(this, l_newPassword);
    RETURN 0;
END NewPasswordEmail__init_3;
PROCEDURE NewPasswordEmail__new_3(p_abeClientInformation : INTEGER64; p_userInterface : INTEGER64; p_newPassword : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NewPasswordEmail__clinit();
    this := jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail);
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NewPasswordEmail__new_3;
PROCEDURE NewPasswordEmail__m_process_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_notifyStoreAdmin_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_notifyUser_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewPasswordEmail__m_process_0;
PROCEDURE NewPasswordEmail__m_notifyStoreAdmin_0(this : INTEGER64) : INTEGER64;
VAR
    l_emailSubject : INTEGER64;
    l_emailBody : INTEGER64;
    l_basicEmailInfo : INTEGER64;
    l_emailInfo : INTEGER64;
    l_adminUserEmailEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("notifyStoreAdmin"), this, jr_str("notifyStoreAdmin"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_emailSubject := jr_concat(jr_str("New Password For User: "), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emailBody := jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this));
        l_basicEmailInfo := AdminEmailInfo__new_2(l_emailSubject, l_emailBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("emailAdmin"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NewPasswordEmail__m_notifyStoreAdmin_0;
PROCEDURE NewPasswordEmail__m_notifyUser_0(this : INTEGER64) : INTEGER64;
VAR
    l_subject : INTEGER64;
    l_body : INTEGER64;
    l_basicEmailInfo : INTEGER64;
    l_emailInfo : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str("Email User"), this, jr_str("notifyUser()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_subject := jr_str("New Password");
        l_body := jr_concat(jr_str("New Password: "), NewPasswordEmail__uget_newPassword(this));
        l_basicEmailInfo := AdminEmailInfo__new_2(l_subject, l_body);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str("notifyUser"), l_e);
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
END NewPasswordEmail__m_notifyUser_0;

