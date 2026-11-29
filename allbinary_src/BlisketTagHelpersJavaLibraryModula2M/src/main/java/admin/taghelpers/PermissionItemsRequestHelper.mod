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
(* jclass PermissionItemsRequestHelper extends ModifyTable *)
(* jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified *)
VAR PermissionItemsRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE PermissionItemsRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END PermissionItemsRequestHelper__clinit;
PROCEDURE PermissionItemsRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsRequestHelper__initFields;
PROCEDURE PermissionItemsRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    PermissionItemsRequestHelper__initFields(this);
    PermissionItemsRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsRequestHelper__init_2;
PROCEDURE PermissionItemsRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemsRequestHelper__clinit();
    this := jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper);
    PermissionItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemsRequestHelper__new_2;
PROCEDURE PermissionItemsRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsRequestHelper__uset_id(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_number(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_enabled(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_ENABLE(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_who(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHO()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_what(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_WHAT()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_type(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_TYPE()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_remoteAddr(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_REMOTE_ADDR()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_startTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_START_TIME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_endTime(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), PermissionItemData__sget_END_TIME()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_price(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_timeEntered(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_TIMECREATED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PermissionItemsRequestHelper__uset_lastModified(this, jm_getParameter_1__hS(PermissionItemsRequestHelper__uget_request(this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsRequestHelper__m_getFormData_0;
PROCEDURE PermissionItemsRequestHelper__m_getHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
    l_calendar : INTEGER64;
    l_time : INTEGER64;
BEGIN
    l_values := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ID(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_id(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_NUMBER(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_number(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), PermissionItemsRequestHelper__uget_enabled(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHO(), PermissionItemsRequestHelper__uget_who(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_WHAT(), PermissionItemsRequestHelper__uget_what(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_TYPE(), PermissionItemsRequestHelper__uget_type(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_REMOTE_ADDR(), PermissionItemsRequestHelper__uget_remoteAddr(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_START_TIME(), PermissionItemsRequestHelper__uget_startTime(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, PermissionItemData__sget_END_TIME(), PermissionItemsRequestHelper__uget_endTime(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_values, jgetf_PRICE(PermissionItemsRequestHelper__uget_basicItemData(this)), PermissionItemsRequestHelper__uget_price(this));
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
END PermissionItemsRequestHelper__m_getHashMap_0;
PROCEDURE PermissionItemsRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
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
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_number(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_enabled(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_who(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_what(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_type(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_remoteAddr(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_startTime(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_endTime(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_values, PermissionItemsRequestHelper__uget_price(this));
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
        jm_insert_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), PermissionItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), PermissionItemsRequestHelper__uget_id(this)), jr_str(" into items table"));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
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
END PermissionItemsRequestHelper__m_insert_0;
PROCEDURE PermissionItemsRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsRequestHelper__uget_id(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Successfully deleted");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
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
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
END PermissionItemsRequestHelper__m_delete_0;
PROCEDURE PermissionItemsRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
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
        jm_update_1__hO(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsRequestHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PermissionItemsRequestHelper__uget_id(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), PermissionItemsRequestHelper__uget_id(this));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PermissionItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END PermissionItemsRequestHelper__m_update_0;

