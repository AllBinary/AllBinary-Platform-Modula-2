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
(* jclass DownloadItemsRequestHelper extends ModifyTable *)
(* jfield DownloadItemsRequestHelper logUtil downloadableItem *)
VAR DownloadItemsRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE DownloadItemsRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (DownloadItemsRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    DownloadItemsRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END DownloadItemsRequestHelper__clinit;
PROCEDURE DownloadItemsRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadItemsRequestHelper__initFields;
PROCEDURE DownloadItemsRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_inventoryTag : INTEGER64;
    l_inventoryItemViewParentTagHelper : INTEGER64;
    l_downloadableInventoryItemView : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemsRequestHelper__initFields(this);
    l_inventoryTag := jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventoryItemViewParentTagHelper := InventoryItemViewParentTagHelper__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_downloadableInventoryItemView := jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DownloadItemsRequestHelper__init_2;
PROCEDURE DownloadItemsRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DownloadItemsRequestHelper__clinit();
    this := jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
    DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DownloadItemsRequestHelper__new_2;
PROCEDURE DownloadItemsRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_vector := jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_concat(jr_concat(jr_str("Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_concat(jr_concat(jr_str("Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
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
END DownloadItemsRequestHelper__m_insert_0;
PROCEDURE DownloadItemsRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Successfully deleted");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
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
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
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
END DownloadItemsRequestHelper__m_delete_0;
PROCEDURE DownloadItemsRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_values : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Update Successful");
        l_values := jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str("update()"));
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
        l_error := jr_concat(jr_str("Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END DownloadItemsRequestHelper__m_update_0;

