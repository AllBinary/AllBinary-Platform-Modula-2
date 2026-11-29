(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tables.user.commerce.inventory.order *)
(* jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface *)
(* jfield OrderItemsEntity logUtil basicItemData tableName *)
VAR OrderItemsEntity__sinit : INTEGER64 = 0;
PROCEDURE OrderItemsEntity__clinit() : INTEGER64;
BEGIN
    IF (OrderItemsEntity__sinit # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntity__sinit := 1;
    AbSqlBean__clinit();
    RETURN 0;
END OrderItemsEntity__clinit;
PROCEDURE OrderItemsEntity__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntity__uset_tableName(this, jr_str("orderitems"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsEntity__initFields;
PROCEDURE OrderItemsEntity__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    OrderItemsEntity__initFields(this);
    jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsEntity__init_0;
PROCEDURE OrderItemsEntity__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    OrderItemsEntity__clinit();
    this := jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity);
    OrderItemsEntity__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END OrderItemsEntity__new_0;
PROCEDURE OrderItemsEntity__m_insert_2__pSO(this : INTEGER64; p_userName : INTEGER64; p_order : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_order : INTEGER64;
    l_vector : INTEGER64;
    l_basket : INTEGER64;
    l_items : INTEGER64;
    l_ZERO_STRING : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
    l_inventoryEntity : INTEGER64;
    l_itemsArray : INTEGER64;
    l_itemsSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N79454 : BOOLEAN;
    l_item : INTEGER64;
    l_itemInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_order := p_order;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_basket := jm_getBasket_0(l_order);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_items := jm_getIds_0(l_basket);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_ZERO_STRING := jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inventoryEntity := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_itemsArray := jm_toArray_0(l_items);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_itemsSize := jr_alen(l_itemsArray);
        l_i := 0;
        jfirst_N79454 := TRUE;
        LOOP
            IF (NOT jfirst_N79454) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N79454 := FALSE;
            IF (NOT jt(jb((l_i < l_itemsSize)))) THEN
                BREAK;
            END;
            l_item := jr_aget(l_itemsArray, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_itemInterface := jm_getItem_1__hS(l_inventoryEntity, l_item);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_vector := BasicArrayListD__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getId_0(l_order));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_userName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_EMPTY_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_ZERO_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_ZERO_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_ZERO_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, l_ZERO_STRING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_insert_1__hO(this, l_vector);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsEntity__m_insert_2__pSO;
PROCEDURE OrderItemsEntity__m_setStatus_3__pSSS(this : INTEGER64; p_orderId : INTEGER64; p_groupId : INTEGER64; p_status : INTEGER64) : INTEGER64;
VAR
    l_orderId : INTEGER64;
    l_groupId : INTEGER64;
    l_status : INTEGER64;
    l_whereHashMap : INTEGER64;
    l_updateHashMap : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderId := p_orderId;
    l_groupId := p_groupId;
    l_status := p_status;
    LOOP
        l_whereHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_updateHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
        IF (jexc # 0) THEN
            BREAK;
        END;
        AbSqlBean__m_updateWhere_2__hOO(this, l_whereHashMap, l_updateHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsEntity__m_setStatus_3__pSSS;
PROCEDURE OrderItemsEntity__m_isEverythingShipped_1__pS(this : INTEGER64; p_orderId : INTEGER64) : INTEGER64;
VAR
    l_orderId : INTEGER64;
    l_itemStatusVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82294 : BOOLEAN;
    l_status : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderId := p_orderId;
    LOOP
        l_itemStatusVector := AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_itemStatusVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N82294 := TRUE;
        LOOP
            IF (NOT jfirst_N82294) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82294 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_status := jm_get_1__hI(l_itemStatusVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) # 0))) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("isEverythingShipped"), l_e);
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
END OrderItemsEntity__m_isEverythingShipped_1__pS;
PROCEDURE OrderItemsEntity__m_getBasketReview_1__pS(this : INTEGER64; p_orderId : INTEGER64) : INTEGER64;
VAR
    l_orderId : INTEGER64;
    l_basketReview : INTEGER64;
    l_keyValues : INTEGER64;
    l_items : INTEGER64;
    l_entryData : INTEGER64;
    l_EMPTY_STRING : INTEGER64;
    l_itemsArray : INTEGER64;
    l_itemsSize : INTEGER64;
    l_i : INTEGER64;
    jfirst_N83165 : BOOLEAN;
    l_itemHashMap : INTEGER64;
    l_item : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_orderId := p_orderId;
    LOOP
        l_basketReview := BasketReview__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyValues := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_items := AbSqlBean__m_getRows_1__hO(this, l_keyValues);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_entryData := EntryData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_items # 0))) AND jt(jb((jm_size_0(l_items) > 0)))))) THEN
            l_EMPTY_STRING := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_itemsArray := jm_toArray_0(l_items);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_itemsSize := jr_alen(l_itemsArray);
            l_i := 0;
            jfirst_N83165 := TRUE;
            LOOP
                IF (NOT jfirst_N83165) THEN
                    l_i := ji((l_i + 1));
                END;
                jfirst_N83165 := FALSE;
                IF (NOT jt(jb((l_i < l_itemsSize)))) THEN
                    BREAK;
                END;
                l_itemHashMap := jr_aget(l_itemsArray, l_i);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_item := Item__new_1(l_itemHashMap);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addItem_1__hO(l_basketReview, l_item);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_basketReview;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("getBasketReview"), l_e);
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
END OrderItemsEntity__m_getBasketReview_1__pS;
PROCEDURE OrderItemsEntity__m_createTableStatement_0(this : INTEGER64) : INTEGER64;
VAR
    l_entryData : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_entryData := EntryData__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" ("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY("));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(") )"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END OrderItemsEntity__m_createTableStatement_0;
PROCEDURE OrderItemsEntity__m_createTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this));
    RETURN 0;
END OrderItemsEntity__m_createTable_0;
PROCEDURE OrderItemsEntity__m_dropTable_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AbSqlBean__m_dropTable_0(this);
    RETURN 0;
END OrderItemsEntity__m_dropTable_0;
PROCEDURE OrderItemsEntity__m_insert_1__pO(this : INTEGER64; p_values : INTEGER64) : INTEGER64;
VAR
    l_values : INTEGER64;
BEGIN
    l_values := p_values;
    AbSqlBean__m_insert_1__hO(this, l_values);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END OrderItemsEntity__m_insert_1__pO;

