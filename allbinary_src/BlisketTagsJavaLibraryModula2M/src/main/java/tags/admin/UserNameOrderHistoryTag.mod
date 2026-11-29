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
(* jpackage tags.admin *)
(* jclass UserNameOrderHistoryTag extends StoreValidationTransformTag *)
(* jfield UserNameOrderHistoryTag status *)
VAR UserNameOrderHistoryTag__sinit : INTEGER64 = 0;
PROCEDURE UserNameOrderHistoryTag__clinit() : INTEGER64;
BEGIN
    IF (UserNameOrderHistoryTag__sinit # 0) THEN
        RETURN 0;
    END;
    UserNameOrderHistoryTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END UserNameOrderHistoryTag__clinit;
PROCEDURE UserNameOrderHistoryTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END UserNameOrderHistoryTag__initFields;
PROCEDURE UserNameOrderHistoryTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    UserNameOrderHistoryTag__initFields(this);
    RETURN 0;
END UserNameOrderHistoryTag__init_0;
PROCEDURE UserNameOrderHistoryTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    UserNameOrderHistoryTag__clinit();
    this := jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag);
    UserNameOrderHistoryTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END UserNameOrderHistoryTag__new_0;
PROCEDURE UserNameOrderHistoryTag__m_setStatus_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    UserNameOrderHistoryTag__uset_status(this, l_value);
    RETURN 0;
END UserNameOrderHistoryTag__m_setStatus_1__pS;
PROCEDURE UserNameOrderHistoryTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_setName_1__hS(this, jr_str("Range Order History View"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.UserNameOrderHistoryView"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN StoreValidationTransformTag__m_doStartTag_0(this);
        END;
        jthrow(Exception__new_1(jr_str("Command Null")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN UserNameOrderHistoryTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END UserNameOrderHistoryTag__m_doStartTag_0;

