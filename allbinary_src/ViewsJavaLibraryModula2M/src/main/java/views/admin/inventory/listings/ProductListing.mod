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
(* jpackage views.admin.inventory.listings *)
(* jclass ProductListing extends Object implements ProductListingInterface *)
(* jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY *)
VAR ProductListing__sinit : INTEGER64 = 0;
PROCEDURE ProductListing__clinit() : INTEGER64;
BEGIN
    IF (ProductListing__sinit # 0) THEN
        RETURN 0;
    END;
    ProductListing__sinit := 1;
    Object__clinit();
    RETURN 0;
END ProductListing__clinit;
PROCEDURE ProductListing__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__uset_INVENTORY(this, jr_str(".InventoryView"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__initFields;
PROCEDURE ProductListing__init_1(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__initFields(this);
    ProductListing__uset_searchRequest(this, l_searchRequest);
    ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__uset_staticPages(this, StaticPagesEntity__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ProductListing__uset_inventory(this, InventoryEntity__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__init_1;
PROCEDURE ProductListing__new_1(p_searchRequest : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ProductListing__clinit();
    this := jnew(jcid_ProductListing, jsize_ProductListing);
    ProductListing__init_1(this, p_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ProductListing__new_1;
PROCEDURE ProductListing__m_getHashSet_1__pO(this : INTEGER64; p_storeFront : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
    l_inventoryColumnUtil : INTEGER64;
    l_keywords : INTEGER64;
    l_subStoreVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N79390 : BOOLEAN;
    l_subStore : INTEGER64;
    l_substoreKeywords : INTEGER64;
    l_uniqueTokens : INTEGER64;
    l_keywordHashSet : INTEGER64;
BEGIN
    l_storeFront := p_storeFront;
    l_inventoryColumnUtil := InventoryColumnUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keywords := jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_subStoreVector := jm_getSubStores_0(l_storeFront);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_subStoreVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N79390 := TRUE;
    LOOP
        IF (NOT jfirst_N79390) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N79390 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_subStore := jm_get_1__hI(l_subStoreVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_substoreKeywords := jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hO(l_keywords, l_substoreKeywords);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_uniqueTokens := UniqueTokens__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keywordHashSet := jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_keywordHashSet;
    RETURN 0;
END ProductListing__m_getHashSet_1__pO;
PROCEDURE ProductListing__m_savePage_2__pSS(this : INTEGER64; p_file : INTEGER64; p_data : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_data : INTEGER64;
    l_newFile : INTEGER64;
    l_idOutData : INTEGER64;
BEGIN
    l_file := p_file;
    l_data := p_data;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Creating File: "), l_file), this, jr_str("generateAll()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_newFile := AbFile__s_createAbFile_1__hS(l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_exists_0(l_newFile)) THEN
        jm_delete_0(l_newFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jm_createNewFile_0(l_newFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_exists_0(l_newFile)) THEN
        l_idOutData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_writeBytes_1__hS(l_idOutData, l_data);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_flush_0(l_idOutData);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str("generateAll()"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), l_file)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END ProductListing__m_savePage_2__pSS;
PROCEDURE ProductListing__m_create_4__pSOOO(this : INTEGER64; p_keywordData : INTEGER64; p_keywordFilenameHashMap : INTEGER64; p_vector : INTEGER64; p_staticPath : INTEGER64) : INTEGER64;
VAR
    l_keywordData : INTEGER64;
    l_keywordFilenameHashMap : INTEGER64;
    l_vector : INTEGER64;
    l_staticPath : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_hashMap : INTEGER64;
    l_pageName : INTEGER64;
    l_searchParams : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_inventorySearchUtil : INTEGER64;
    l_productListingPages : INTEGER64;
    l_index : INTEGER64;
    jfirst_N81118 : BOOLEAN;
    l_indexStr : INTEGER64;
    l_file : INTEGER64;
BEGIN
    l_keywordData := p_keywordData;
    l_keywordFilenameHashMap := p_keywordFilenameHashMap;
    l_vector := p_vector;
    l_staticPath := p_staticPath;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := SpecialCharacterUtil__s_getHashMap_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_pageName := jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_searchParams := jm_getParams_0(ProductListing__uget_searchRequest(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abeClientInformation := ServiceClientInformationInterfaceFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_productListingPages := jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N81118 := TRUE;
    LOOP
        IF (NOT jfirst_N81118) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N81118 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_productListingPages))))) THEN
            BREAK;
        END;
        IF jt(jb((jr_aget(l_productListingPages, l_index) = 0))) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this, jr_str("generateAll()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_indexStr := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index > 0))) THEN
            l_indexStr := jm_toString_0(Integer__new_1(l_index));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_pageName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_indexStr);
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
        l_file := jm_toString_0(l_stringBuffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_create_1__hO(ProductListing__uget_directory(this), l_staticPath))) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__m_create_4__pSOOO;
PROCEDURE ProductListing__m_addStaticPageInfoToDatabase_2__pOO(this : INTEGER64; p_storeFront : INTEGER64; p_keywordFilenameHashMap : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
    l_keywordFilenameHashMap : INTEGER64;
    l_keywordHashSet : INTEGER64;
    l_keywordArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82201 : BOOLEAN;
    l_insertVector : INTEGER64;
    l_keywordData : INTEGER64;
    l_fileName : INTEGER64;
BEGIN
    l_storeFront := p_storeFront;
    l_keywordFilenameHashMap := p_keywordFilenameHashMap;
    l_keywordHashSet := jm_keySet_0(l_keywordFilenameHashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_keywordArray := jm_toArray_0(l_keywordHashSet);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_keywordArray);
    l_index := 0;
    jfirst_N82201 := TRUE;
    LOOP
        IF (NOT jfirst_N82201) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N82201 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_insertVector := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keywordData := jr_aget(l_keywordArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileName := jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_insertVector, l_keywordData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_1__hS(l_insertVector, l_fileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__m_addStaticPageInfoToDatabase_2__pOO;
PROCEDURE ProductListing__m_generateAll_0(this : INTEGER64) : INTEGER64;
VAR
    l_storeFront : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_staticPath : INTEGER64;
    l_keywordHashSet : INTEGER64;
    l_keywordArray : INTEGER64;
    l_size : INTEGER64;
    l_keywordFilenameHashMap : INTEGER64;
    l_inventorySearchUtil : INTEGER64;
    l_vector : INTEGER64;
    l_index : INTEGER64;
    jfirst_N83626 : BOOLEAN;
    l_keywordData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_storeFront := jm_getStoreFront_0(ProductListing__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_staticPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this, jr_str("generateAll()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_keywordHashSet := jm_getHashSet_1__hO(this, l_storeFront);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keywordArray := jm_toArray_0(l_keywordHashSet);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keywordArray);
        l_keywordFilenameHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_size = 0))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Products For "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN jm_toString_0(l_stringBuffer);
        END;
        l_inventorySearchUtil := InventorySearchUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_vector := jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N83626 := TRUE;
        LOOP
            IF (NOT jfirst_N83626) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N83626 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_keywordData := jr_aget(l_keywordArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_length_0(l_keywordData) > 1))) THEN
                jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jr_str(" it used packages "));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__m_generateAll_0;
PROCEDURE ProductListing__m_generateAll_1__pS(this : INTEGER64; p_storeName : INTEGER64) : INTEGER64;
VAR
    l_storeName : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_storeFrontVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84425 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_storeName := p_storeName;
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_storeName # 0))) THEN
            IF jt(jb((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) # 0))) THEN
                jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                l_storeFrontVector := jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_size := jm_size_0(l_storeFrontVector);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := 0;
                jfirst_N84425 := TRUE;
                LOOP
                    IF (NOT jfirst_N84425) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N84425 := FALSE;
                    IF (NOT jt(jb((l_index < l_size)))) THEN
                        BREAK;
                    END;
                    l_storeName := jm_get_1__hI(l_storeFrontVector, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            RETURN jr_str("Generation Failed No Store Specified<br/>");
        END;
        jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ProductListing__m_generateAll_1__pS;

