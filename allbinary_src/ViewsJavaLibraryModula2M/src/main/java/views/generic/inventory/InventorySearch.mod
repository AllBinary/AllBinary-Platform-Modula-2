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
(* jpackage views.generic.inventory *)
(* jclass InventorySearch extends Object implements InventoryViewSearchInterface *)
(* jfield InventorySearch logUtil commonStrings basicItemData searchRequest *)
VAR InventorySearch__sinit : INTEGER64 = 0;
PROCEDURE InventorySearch__clinit() : INTEGER64;
BEGIN
    IF (InventorySearch__sinit # 0) THEN
        RETURN 0;
    END;
    InventorySearch__sinit := 1;
    Object__clinit();
    RETURN 0;
END InventorySearch__clinit;
PROCEDURE InventorySearch__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearch__initFields;
PROCEDURE InventorySearch__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearch__initFields(this);
    InventorySearch__uset_searchRequest(this, l_searchRequest);
    RETURN 0;
END InventorySearch__init_1;
PROCEDURE InventorySearch__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventorySearch__clinit();
    this := jnew(jcid_InventorySearch, jsize_InventorySearch);
    InventorySearch__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventorySearch__new_1;
PROCEDURE InventorySearch__m_searchSingleStaticPage_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
    l_searchParams : INTEGER64;
    l_columnValueHashMap : INTEGER64;
    l_file : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_filePath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_storeFront := jm_getStoreFront_0(InventorySearch__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_searchParams := jm_getParams_0(InventorySearch__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_columnValueHashMap := jm_get_0(l_searchParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_file := jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file)) THEN
            RETURN 0;
        ELSE
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_filePath := jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_filePath;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleStaticPage"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearch__m_searchSingleStaticPage_0;
PROCEDURE InventorySearch__m_searchSingleDynamicPage_0(this : INTEGER64) : INTEGER64;
VAR
    l_str : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_str := jm_search_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearch__m_searchSingleDynamicPage_0;
PROCEDURE InventorySearch__m_search_0(this : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_inventorySearchUtil : INTEGER64;
    l_vector : INTEGER64;
BEGIN
    l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector);
    RETURN 0;
END InventorySearch__m_search_0;
PROCEDURE InventorySearch__m_getProduct_1__pS(this : INTEGER64; p_product : INTEGER64) : INTEGER64;
VAR
    l_product : INTEGER64;
    l_abeClientInformation : INTEGER64;
BEGIN
    l_product := p_product;
    l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product);
    RETURN 0;
END InventorySearch__m_getProduct_1__pS;

