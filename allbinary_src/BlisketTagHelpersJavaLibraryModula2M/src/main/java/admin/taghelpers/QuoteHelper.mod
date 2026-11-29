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
(* jpackage admin.taghelpers *)
(* jclass QuoteHelper extends BasicTable *)
(* jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion *)
VAR QuoteHelper__sinit : INTEGER64 = 0;
PROCEDURE QuoteHelper__clinit() : INTEGER64;
BEGIN
    IF (QuoteHelper__sinit # 0) THEN
        RETURN 0;
    END;
    QuoteHelper__sinit := 1;
    BasicTable__clinit();
    RETURN 0;
END QuoteHelper__clinit;
PROCEDURE QuoteHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    QuoteHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__initFields;
PROCEDURE QuoteHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    BasicTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteHelper__initFields(this);
    l_storeName := jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        QuoteHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        QuoteHelper__uset_storeFrontInterface(this, StoreFront__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    QuoteHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    QuoteHelper__uset_portion(this, Portion__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__init_2;
PROCEDURE QuoteHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    QuoteHelper__clinit();
    this := jnew(jcid_QuoteHelper, jsize_QuoteHelper);
    QuoteHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END QuoteHelper__new_2;
PROCEDURE QuoteHelper__m_emailUser_1__pO(this : INTEGER64; p_quoteRequest : INTEGER64) : INTEGER64;
VAR
    l_quoteRequest : INTEGER64;
    l_user : INTEGER64;
    l_userEmailSubject : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_userEmailTextBody : INTEGER64;
    l_basicEmailInfo : INTEGER64;
    l_emailInfo : INTEGER64;
    l_userEmailEventHandler : INTEGER64;
BEGIN
    l_quoteRequest := p_quoteRequest;
    l_user := jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailSubject := jr_str("Quote Request Receipt");
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("This is just a verification email. "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("We usually respond to quote request within 24 hours."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + CHR(10) + "Thank You For Your Business."));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailTextBody := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_userEmailSubject, l_userEmailTextBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_userEmailEventHandler := jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST(), l_user);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_emailUser_1__pO;
PROCEDURE QuoteHelper__m_emailAdmins_1__pO(this : INTEGER64; p_quoteRequest : INTEGER64) : INTEGER64;
VAR
    l_quoteRequest : INTEGER64;
    l_adminEmailSubject : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_adminEmailTextBody : INTEGER64;
    l_basicEmailInfo : INTEGER64;
    l_emailInfo : INTEGER64;
    l_storeAdminUserEmailEventHandler : INTEGER64;
    l_adminUserEmailEventHandler : INTEGER64;
BEGIN
    l_quoteRequest := p_quoteRequest;
    l_adminEmailSubject := jr_str("Quote Request");
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "UserName: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getUserName_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Project Info: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getProjectInfo_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "User Comments: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getUserComments_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Budget: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getBudget_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Time Frame: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getTimeFrame_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "Comments: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getComments_0(l_quoteRequest));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminEmailTextBody := jm_toString_0(l_stringBuffer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_basicEmailInfo := StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(this), l_adminEmailSubject, l_adminEmailTextBody);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_emailInfo := EmailInfo__new_1(l_basicEmailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeAdminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_QUOTEREQUEST());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_adminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(this), QuoteHelper__uget_storeFrontInterface(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), l_emailInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_emailAdmins_1__pO;
PROCEDURE QuoteHelper__m_email_0(this : INTEGER64) : INTEGER64;
VAR
    l_quoteRequestEntity : INTEGER64;
    l_userName : INTEGER64;
    l_vector : INTEGER64;
    l_id : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79497 : BOOLEAN;
    l_nextId : INTEGER64;
    l_quoteRequest : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_quoteRequestEntity := jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_userName := jm_getUserName_0(QuoteHelper__uget_weblisketSession(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := jm_getIds_1__hS(l_quoteRequestEntity, l_userName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_id := 0;
        l_size := jm_size_0(l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N79497 := TRUE;
        LOOP
            IF (NOT jfirst_N79497) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N79497 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_nextId := jm_intValue_0((jm_get_1__hI(l_vector, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_id < l_nextId))) THEN
                l_id := l_nextId;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_quoteRequest := jm_get_2__hSI(l_quoteRequestEntity, l_userName, l_id);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_quoteRequest # 0))) THEN
            jm_emailUser_1__hO(this, l_quoteRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_emailAdmins_1__hO(this, l_quoteRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jr_str("Thank You For Your Business.<p/>");
        ELSE
            jthrow(Exception__new_1(jr_str("No Quote Request")));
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
            jm_put_4__hSOSU(QuoteHelper__uget_logUtil(this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(this)), this, jr_str("email"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_str("Thank You For Your Business.<p>");
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_email_0;
PROCEDURE QuoteHelper__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to drop QuoteRequest table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jgetf_DROP(QuoteHelper__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_drop_0;
PROCEDURE QuoteHelper__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_success;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to create new QuoteRequest table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_create_0;
PROCEDURE QuoteHelper__m_restore_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to restore backup");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_restore_0;
PROCEDURE QuoteHelper__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(QuoteHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to make backup");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(QuoteHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN l_error;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END QuoteHelper__m_backup_0;

