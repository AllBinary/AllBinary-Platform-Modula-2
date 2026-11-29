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
(* jclass InventoryRequestHelper extends ModifyTable *)
(* jfield InventoryRequestHelper logUtil basicItemData itemInterface *)
VAR InventoryRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE InventoryRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (InventoryRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelper__sinit := 1;
    ModifyTable__clinit();
    RETURN 0;
END InventoryRequestHelper__clinit;
PROCEDURE InventoryRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryRequestHelper__initFields;
PROCEDURE InventoryRequestHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_inventoryTag : INTEGER64;
    l_itemView : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelper__initFields(this);
    l_inventoryTag := jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_itemView := jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventoryRequestHelper__init_2;
PROCEDURE InventoryRequestHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventoryRequestHelper__clinit();
    this := jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventoryRequestHelper__new_2;
PROCEDURE InventoryRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_dataMappingInterface : INTEGER64;
    l_values : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_dataMappingInterface := jm_getItemInterface_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_values := jm_toVector_0(l_dataMappingInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Successfully Added Product");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_str("Failed to add item to Inventory");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
END InventoryRequestHelper__m_insert_0;
PROCEDURE InventoryRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_dataMappingInterface : INTEGER64;
    l_id : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_dataMappingInterface := jm_getItemInterface_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_id := jm_getKey_0(l_dataMappingInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("="));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_id);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)));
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
        l_error := jr_str("Failed to remove item with from Inventory");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e);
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
END InventoryRequestHelper__m_delete_0;
PROCEDURE InventoryRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        jm_delete_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_str("Item Successfully Updated");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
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
        l_error := jr_str("Failed To Update Item");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END InventoryRequestHelper__m_update_0;
PROCEDURE InventoryRequestHelper__m_getItemInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InventoryRequestHelper__uget_itemInterface(this);
    RETURN 0;
END InventoryRequestHelper__m_getItemInterface_0;

