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
(* jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface *)
(* jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile *)
VAR StaticPagesRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE StaticPagesRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (StaticPagesRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelper__sinit := 1;
    AbContext__clinit();
    RETURN 0;
END StaticPagesRequestHelper__clinit;
PROCEDURE StaticPagesRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesRequestHelper__initFields;
PROCEDURE StaticPagesRequestHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    AbContext__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelper__initFields(this);
    StaticPagesRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelper__uset_xslFile(this, jm_get_1__hS(l_propertiesHashMap, jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesRequestHelper__init_2;
PROCEDURE StaticPagesRequestHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StaticPagesRequestHelper__clinit();
    this := jnew(jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper);
    StaticPagesRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StaticPagesRequestHelper__new_2;
PROCEDURE StaticPagesRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    StaticPagesRequestHelper__uset_storeName(this, jm_getParameter_1__hS(StaticPagesRequestHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StaticPagesRequestHelper__uset_searchParams(this, SearchParams__new_1(StaticPagesRequestHelper__uget_request(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesRequestHelper__m_getFormData_0;
PROCEDURE StaticPagesRequestHelper__m_email_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_adminEmailSubject : INTEGER64;
    l_adminEmailTextBody : INTEGER64;
    l_adminBasicEmailInfo : INTEGER64;
    l_storeAdminBasicEmailInfo : INTEGER64;
    l_storeAdminEmailInfo : INTEGER64;
    l_adminEmailInfo : INTEGER64;
    l_adminUserEmailEventHandler : INTEGER64;
    l_storeAdminUserEmailEventHandler : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), jr_str("Generated Static Pages Notification Email"), this, jr_str("email"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminEmailSubject := jr_str("Generated Static Pages Email Notification");
        l_adminEmailTextBody := jr_concat(jr_str("Generated static pages for store: "), StaticPagesRequestHelper__uget_storeName(this));
        l_adminBasicEmailInfo := AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminBasicEmailInfo := StoreEmailInfo__new_3(l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminEmailInfo := EmailInfo__new_1(l_storeAdminBasicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminEmailInfo := EmailInfo__new_1(l_adminBasicEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_adminUserEmailEventHandler := jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StaticPagesRequestHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeAdminUserEmailEventHandler := jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), StaticPagesRequestHelper__uget_abeClientInformation(this), l_storeFrontInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_storeAdminEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES(), l_adminEmailInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_FAILURE(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("email"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StaticPagesRequestHelper__m_email_0;
PROCEDURE StaticPagesRequestHelper__m_generateStaticPages_0(this : INTEGER64) : INTEGER64;
VAR
    l_contentType : INTEGER64;
    l_searchRequest : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_contentType := jm_get_1__hO(AcceptableResponseGenerator__s_getInstance_0(), StaticPagesRequestHelper__uget_request(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_searchRequest := SearchRequest__new_6(0, StaticPagesRequestHelper__uget_searchParams(this), StaticPagesRequestHelper__uget_xslFile(this), l_contentType, jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jm_generateAll_1__hS(ProductListingFactory__s_getInstance_1__hO(l_searchRequest), StaticPagesRequestHelper__uget_storeName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_email_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("generateStaticPages()"));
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
        l_error := jr_str("Failed to generate staticpages table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("generateStaticPages()"), l_e);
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
END StaticPagesRequestHelper__m_generateStaticPages_0;
PROCEDURE StaticPagesRequestHelper__m_makePublic_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFrontInterface : INTEGER64;
    l_fromAbPath : INTEGER64;
    l_toAbPath : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(StaticPagesRequestHelper__uget_storeName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fromAbPath := AbPath__new_2(jr_concat(jm_getTestHtmlPath_0(l_storeFrontInterface), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_toAbPath := AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getName_0(l_storeFrontInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jm_getStaticPath_0(l_storeFrontInterface)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_fromAbPath, l_toAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Made Public");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StaticPagesRequestHelper__uget_logUtil(this), l_success, this, jr_str("makePublic()"));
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
        l_error := jr_str("Failed to makePublic");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hUOSU(StaticPagesRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesRequestHelper__uget_commonStrings(this)), this, jr_str("makePublic()"), l_e);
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
END StaticPagesRequestHelper__m_makePublic_0;

