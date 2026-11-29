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
(* jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag *)
(* jfield DateRangeOrderHistoryTag logUtil status *)
VAR DateRangeOrderHistoryTag__sinit : INTEGER64 = 0;
PROCEDURE DateRangeOrderHistoryTag__clinit() : INTEGER64;
BEGIN
    IF (DateRangeOrderHistoryTag__sinit # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryTag__sinit := 1;
    StoreValidationTransformTag__clinit();
    RETURN 0;
END DateRangeOrderHistoryTag__clinit;
PROCEDURE DateRangeOrderHistoryTag__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryTag__initFields;
PROCEDURE DateRangeOrderHistoryTag__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    StoreValidationTransformTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DateRangeOrderHistoryTag__initFields(this);
    RETURN 0;
END DateRangeOrderHistoryTag__init_0;
PROCEDURE DateRangeOrderHistoryTag__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DateRangeOrderHistoryTag__clinit();
    this := jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag);
    DateRangeOrderHistoryTag__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DateRangeOrderHistoryTag__new_0;
PROCEDURE DateRangeOrderHistoryTag__m_setStatus_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DateRangeOrderHistoryTag__uset_status(this, l_value);
    RETURN 0;
END DateRangeOrderHistoryTag__m_setStatus_1__pS;
PROCEDURE DateRangeOrderHistoryTag__m_doStartTag_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setName_1__hS(this, jr_str("Range Order History View"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getCommand_0(this) # 0))) THEN
            IF jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) = 0))) THEN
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN DateRangeOrderHistoryTag__uget_SKIP_BODY(this);
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DateRangeOrderHistoryTag__m_doStartTag_0;

