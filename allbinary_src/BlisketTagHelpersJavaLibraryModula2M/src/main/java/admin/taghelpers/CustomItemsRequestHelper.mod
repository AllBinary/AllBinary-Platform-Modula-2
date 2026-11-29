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
(* jclass CustomItemsRequestHelper extends ModifyTable *)
(* jfield CustomItemsRequestHelper logUtil basicItemData request id className packageName timeEntered lastModified *)
VAR CustomItemsRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE CustomItemsRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (CustomItemsRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END CustomItemsRequestHelper__clinit;
PROCEDURE CustomItemsRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemsRequestHelper__initFields;
PROCEDURE CustomItemsRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__initFields(this);
    CustomItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemsRequestHelper__init_2;
PROCEDURE CustomItemsRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CustomItemsRequestHelper__clinit();
    this := jnew(jcid_CustomItemsRequestHelper, jsize_CustomItemsRequestHelper);
    CustomItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CustomItemsRequestHelper__new_2;
PROCEDURE CustomItemsRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    CustomItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__uset_className(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), DynamicObjectData__sget_NAME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__uset_packageName(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), CustomItemData__sget_PACKAGE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CustomItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(CustomItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CustomItemsRequestHelper__m_getFormData_0;
PROCEDURE CustomItemsRequestHelper__m_getHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ID(CustomItemsRequestHelper__uget_basicItemData(this)), CustomItemsRequestHelper__uget_id(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, DynamicObjectData__sget_NAME(), CustomItemsRequestHelper__uget_className(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, CustomItemData__sget_PACKAGE(), CustomItemsRequestHelper__uget_packageName(this));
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
END CustomItemsRequestHelper__m_getHashMap_0;
PROCEDURE CustomItemsRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_time : INTEGER64;
    l_values : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_values := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_className(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, CustomItemsRequestHelper__uget_packageName(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), CustomItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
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
END CustomItemsRequestHelper__m_insert_0;
PROCEDURE CustomItemsRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_delete_1__hS(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), CustomItemsRequestHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Successfully deleted");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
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
        l_error := jr_str("Failed to delete");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
END CustomItemsRequestHelper__m_delete_0;
PROCEDURE CustomItemsRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_values : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Update Pricing Successful");
        l_values := jm_getHashMap_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_1__hO(jm_getCustomItemsEntityInstance_0(CustomItemsEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CustomItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CustomItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), CustomItemsRequestHelper__uget_id(this));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CustomItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END CustomItemsRequestHelper__m_update_0;

