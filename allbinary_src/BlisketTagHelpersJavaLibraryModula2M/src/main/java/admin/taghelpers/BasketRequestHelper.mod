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
(* jclass BasketRequestHelper extends TagHelper *)
(* jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX *)
VAR BasketRequestHelper__sinit : INTEGER64 = 0;
PROCEDURE BasketRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (BasketRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END BasketRequestHelper__clinit;
PROCEDURE BasketRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelper__uset_MAX(this, 200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketRequestHelper__initFields;
PROCEDURE BasketRequestHelper__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelper__initFields(this);
    BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
    BasketRequestHelper__uset_pageContext(this, l_pageContext);
    BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeName := jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketRequestHelper__init_2;
PROCEDURE BasketRequestHelper__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketRequestHelper__clinit();
    this := jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketRequestHelper__new_2;
PROCEDURE BasketRequestHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketRequestHelper__m_getFormData_0;
PROCEDURE BasketRequestHelper__m_addItemToBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_basket : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((jt(jb((BasketRequestHelper__uget_id(this) # 0))) AND jt(jb((BasketRequestHelper__uget_num(this) # 0)))))) THEN
            l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) = 0))) THEN
                RETURN 0;
            END;
            jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully added item to Basket"), this, jr_str("addItemToBasket()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e);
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
END BasketRequestHelper__m_addItemToBasket_0;
PROCEDURE BasketRequestHelper__m_removeItemFromBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_basket : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jb((BasketRequestHelper__uget_id(this) # 0))) THEN
            l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully removed item from Basket"), this, jr_str("removeItemFromBasket()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e);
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
END BasketRequestHelper__m_removeItemFromBasket_0;
PROCEDURE BasketRequestHelper__m_adjustBasket_0(this : INTEGER64) : INTEGER64;
VAR
    l_basket : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_basket := jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((BasketRequestHelper__uget_id(this) # 0))) AND jt(jb((BasketRequestHelper__uget_num(this) # 0)))))) THEN
            jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfull Adjusted Basket"), this, jr_str("adjustBasket()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e);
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
END BasketRequestHelper__m_adjustBasket_0;

