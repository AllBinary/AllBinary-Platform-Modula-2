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
(* jpackage org.allbinary.business.user.quoterequest *)
(* jclass QuoteRequest extends Object *)
(* jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments *)
VAR QuoteRequest__sinit : INTEGER64 = 0;
PROCEDURE QuoteRequest__clinit() : INTEGER64;
BEGIN
    IF (QuoteRequest__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__sinit := 1;
    Object__clinit();
    RETURN 0;
END QuoteRequest__clinit;
PROCEDURE QuoteRequest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteRequest__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequest__initFields;
PROCEDURE QuoteRequest__init_2(this : INTEGER64; p_userName : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_request : INTEGER64;
    l_quoteRequestData : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_request := p_request;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__initFields(this);
    l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__uset_id(this, jm_getNext_0(QuoteRequestIdGenerator__new_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hS(this, l_userName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProjectInfo_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_PROJECT_INFO(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBudget_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_BUDGET(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeFrame_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_TIMEFRAME(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setComments_1__hO(this, jm_getParameter_1__hS(l_request, jgetf_COMMENTS(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END QuoteRequest__init_2;
PROCEDURE QuoteRequest__new_2(p_userName : INTEGER64; p_request : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequest__clinit();
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    QuoteRequest__init_2(this, p_userName, p_request);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequest__new_2;
PROCEDURE QuoteRequest__init_1(this : INTEGER64; p_hashMap : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_quoteRequestData : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__initFields(this);
    l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteRequest__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserName_1__hO(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProjectInfo_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_PROJECT_INFO(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setUserComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBudget_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_BUDGET(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeFrame_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_TIMEFRAME(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setComments_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_COMMENTS(l_quoteRequestData)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(QuoteRequest__uget_logUtil(this), jr_concat(jr_str("Created with: "), jr_strOf(jm_toHashMap_0(this))), this, jgetf_CONSTRUCTOR(QuoteRequest__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END QuoteRequest__init_1;
PROCEDURE QuoteRequest__new_1(p_hashMap : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteRequest__clinit();
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest);
    QuoteRequest__init_1(this, p_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteRequest__new_1;
PROCEDURE QuoteRequest__m_isValid_0(this : INTEGER64) : INTEGER64;
VAR
    l_valid : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_valid := 1;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            l_valid := 0;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            l_valid := 0;
        END;
        RETURN l_valid;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(QuoteRequest__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequest__m_isValid_0;
PROCEDURE QuoteRequest__m_validationInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userName(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) < 4)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_userName(this)) > 250)))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a User Name with more than 4 characters.<br>"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_projectInfo(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_projectInfo(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Project Info with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_userComments(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_userComments(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter User Comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_budget(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_budget(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter Budget with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_timeFrame(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_timeFrame(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter time frame with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jt(jb((jt(jb((QuoteRequest__uget_comments(this) = 0))) OR jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) < 0)))))) OR jt(jb((jm_length_0(QuoteRequest__uget_comments(this)) > AbSqlData__sget_MAXBLOB())))))) THEN
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Please enter comments with less than "), jr_strOfLong(AbSqlData__sget_MAXBLOB())), jr_str(" characters.<br>")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(QuoteRequest__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Error Validating Form");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteRequest__m_validationInfo_0;
PROCEDURE QuoteRequest__m_toVector_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_id(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_projectInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_userComments(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_budget(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_timeFrame(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, QuoteRequest__uget_comments(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_1__hS(l_values, l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END QuoteRequest__m_toVector_0;
PROCEDURE QuoteRequest__m_toHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_quoteRequestData : INTEGER64;
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_quoteRequestData := QuoteRequestData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, UserData__sget_USERNAME(), QuoteRequest__uget_userName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_PROJECT_INFO(l_quoteRequestData), QuoteRequest__uget_projectInfo(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData), QuoteRequest__uget_userComments(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_BUDGET(l_quoteRequestData), QuoteRequest__uget_budget(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_TIMEFRAME(l_quoteRequestData), QuoteRequest__uget_timeFrame(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_COMMENTS(l_quoteRequestData), QuoteRequest__uget_comments(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_values;
    RETURN 0;
END QuoteRequest__m_toHashMap_0;
PROCEDURE QuoteRequest__m_setUserName_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_userName(this, l_value);
    RETURN 0;
END QuoteRequest__m_setUserName_1__pS;
PROCEDURE QuoteRequest__m_setProjectInfo_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_projectInfo(this, l_value);
    RETURN 0;
END QuoteRequest__m_setProjectInfo_1__pS;
PROCEDURE QuoteRequest__m_setUserComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_userComments(this, l_value);
    RETURN 0;
END QuoteRequest__m_setUserComments_1__pS;
PROCEDURE QuoteRequest__m_setBudget_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_budget(this, l_value);
    RETURN 0;
END QuoteRequest__m_setBudget_1__pS;
PROCEDURE QuoteRequest__m_setTimeFrame_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_timeFrame(this, l_value);
    RETURN 0;
END QuoteRequest__m_setTimeFrame_1__pS;
PROCEDURE QuoteRequest__m_setComments_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_stringUtil : INTEGER64;
BEGIN
    l_value := p_value;
    QuoteRequest__uset_comments(this, l_value);
    l_stringUtil := StringUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((QuoteRequest__uget_comments(this) = 0))) THEN
        QuoteRequest__uset_comments(this, jgetf_EMPTY_STRING(l_stringUtil));
    END;
    RETURN 0;
END QuoteRequest__m_setComments_1__pS;
PROCEDURE QuoteRequest__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_userName(this);
    RETURN 0;
END QuoteRequest__m_getUserName_0;
PROCEDURE QuoteRequest__m_getProjectInfo_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_projectInfo(this);
    RETURN 0;
END QuoteRequest__m_getProjectInfo_0;
PROCEDURE QuoteRequest__m_getUserComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_userComments(this);
    RETURN 0;
END QuoteRequest__m_getUserComments_0;
PROCEDURE QuoteRequest__m_getBudget_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_budget(this);
    RETURN 0;
END QuoteRequest__m_getBudget_0;
PROCEDURE QuoteRequest__m_getTimeFrame_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_timeFrame(this);
    RETURN 0;
END QuoteRequest__m_getTimeFrame_0;
PROCEDURE QuoteRequest__m_getComments_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN QuoteRequest__uget_comments(this);
    RETURN 0;
END QuoteRequest__m_getComments_0;

