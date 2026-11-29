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
(* jclass BasketHelper extends TagHelper *)
(* jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX *)
VAR BasketHelper__sinit : INTEGER64 = 0;
PROCEDURE BasketHelper__clinit() : INTEGER64;
BEGIN
    IF (BasketHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BasketHelper__sinit := 1;
    TagHelper__clinit();
    RETURN 0;
END BasketHelper__clinit;
PROCEDURE BasketHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketHelper__uset_MAX(this, 200);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketHelper__initFields;
PROCEDURE BasketHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_storeName : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    TagHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasketHelper__initFields(this);
    BasketHelper__uset_propertiesHashMap(this, l_hashMap);
    BasketHelper__uset_pageContext(this, l_pageContext);
    l_storeName := jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeName # 0))) THEN
        BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketHelper__init_2;
PROCEDURE BasketHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasketHelper__clinit();
    this := jnew(jcid_BasketHelper, jsize_BasketHelper);
    BasketHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasketHelper__new_2;
PROCEDURE BasketHelper__m_isBasketEmpty_0(this : INTEGER64) : INTEGER64;
VAR
    l_basket : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_basket := jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0))) THEN
            RETURN 1;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 1;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasketHelper__m_isBasketEmpty_0;

