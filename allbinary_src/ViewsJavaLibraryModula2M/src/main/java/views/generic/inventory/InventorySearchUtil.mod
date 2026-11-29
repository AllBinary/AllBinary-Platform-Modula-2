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
(* jclass InventorySearchUtil extends Object *)
(* jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData *)
VAR InventorySearchUtil__sinit : INTEGER64 = 0;
VAR InventorySearchUtil__sv_instance : INTEGER64 = 0;
PROCEDURE InventorySearchUtil__sget_instance() : INTEGER64;
BEGIN
    InventorySearchUtil__clinit();
    RETURN InventorySearchUtil__sv_instance;
END InventorySearchUtil__sget_instance;
PROCEDURE InventorySearchUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InventorySearchUtil__clinit();
    InventorySearchUtil__sv_instance := v;
    RETURN v;
END InventorySearchUtil__sset_instance;
PROCEDURE InventorySearchUtil__clinit() : INTEGER64;
BEGIN
    IF (InventorySearchUtil__sinit # 0) THEN
        RETURN 0;
    END;
    InventorySearchUtil__sinit := 1;
    Object__clinit();
    InventorySearchUtil__sv_instance := InventorySearchUtil__new_0();
    RETURN 0;
END InventorySearchUtil__clinit;
PROCEDURE InventorySearchUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InventorySearchUtil__initFields;
PROCEDURE InventorySearchUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InventorySearchUtil__initFields(this);
END InventorySearchUtil__init_0;
PROCEDURE InventorySearchUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InventorySearchUtil__clinit();
    this := jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil);
    InventorySearchUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InventorySearchUtil__new_0;
PROCEDURE InventorySearchUtil__s_getInstance_0() : INTEGER64;
BEGIN
    InventorySearchUtil__clinit();
    RETURN InventorySearchUtil__sget_instance();
    RETURN 0;
END InventorySearchUtil__s_getInstance_0;
PROCEDURE InventorySearchUtil__m_getBasicItemIdColumn_1__pO(this : INTEGER64; p_searchRequest : INTEGER64) : INTEGER64;
VAR
    l_searchRequest : INTEGER64;
    l_inventoryEntityInterface : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_inventorySearchUtil : INTEGER64;
    l_column : INTEGER64;
    l_subStoreVector : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78050 : BOOLEAN;
    l_subStore : INTEGER64;
    l_substoreIdColumn : INTEGER64;
BEGIN
    l_searchRequest := p_searchRequest;
    l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_storeFrontInterface := jm_getStoreFront_0(l_searchRequest);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inventorySearchUtil := InventoryColumnUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_column := jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_subStoreVector := jm_getSubStores_0(l_storeFrontInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_subStoreVector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    jfirst_N78050 := TRUE;
    LOOP
        IF (NOT jfirst_N78050) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N78050 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_subStore := jm_get_1__hI(l_subStoreVector, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_substoreIdColumn := jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAllList_1__hO(l_column, l_substoreIdColumn);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_column;
    RETURN 0;
END InventorySearchUtil__m_getBasicItemIdColumn_1__pO;
PROCEDURE InventorySearchUtil__m_getNoResults_2__pOO(this : INTEGER64; p_viewDocumentInterface : INTEGER64; p_inventoryNode : INTEGER64) : INTEGER64;
VAR
    l_viewDocumentInterface : INTEGER64;
    l_inventoryNode : INTEGER64;
    l_success : INTEGER64;
BEGIN
    l_viewDocumentInterface := p_viewDocumentInterface;
    l_inventoryNode := p_inventoryNode;
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("No Results Xml: "), l_success), this, jr_str("search"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_success;
    RETURN 0;
END InventorySearchUtil__m_getNoResults_2__pOO;
PROCEDURE InventorySearchUtil__m_search_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_searchRequest : INTEGER64; p_column : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_searchRequest : INTEGER64;
    l_column : INTEGER64;
    l_inventoryEntityInterface : INTEGER64;
    l_searchParams : INTEGER64;
    l_startPage : INTEGER64;
    l_endPage : INTEGER64;
    l_pageLength : INTEGER64;
    l_savedPagesInRange : INTEGER64;
    l_columnValueHashMap : INTEGER64;
    l_keyword : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_MAXPAGES : INTEGER64;
    l_productListingPages : INTEGER64;
    l_documents : INTEGER64;
    l_inventoryNodes : INTEGER64;
    l_lastPage : INTEGER64;
    l_numberOfResultsOnCurrentPage : INTEGER64;
    l_numberOfResults : INTEGER64;
    l_viewDocumentInterface : INTEGER64;
    l_inventoryNode : INTEGER64;
    l_currentPage : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80381 : BOOLEAN;
    l_product : INTEGER64;
    l_itemInterface : INTEGER64;
    l_keywords : INTEGER64;
    l_itemNode : INTEGER64;
    jfirst_N82343 : BOOLEAN;
    l_tempDocument : INTEGER64;
    l_pageIndex : INTEGER64;
    jfirst_N82658 : BOOLEAN;
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_searchRequest := p_searchRequest;
    l_column := p_column;
    LOOP
        l_inventoryEntityInterface := jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_searchParams := jm_getParams_0(l_searchRequest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_startPage := jm_intValue_0(jm_getStartPageInt_0(l_searchParams));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_endPage := jm_intValue_0(jm_getEndPageInt_0(l_searchParams));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pageLength := jm_intValue_0(jm_getLengthInt_0(l_searchParams));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_savedPagesInRange := 0;
        l_columnValueHashMap := jm_get_0(l_searchParams);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyword := jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword)) THEN
            RETURN 0;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_startPage >= 0))) THEN
            IF jt(jb((l_pageLength = 0))) THEN
                l_pageLength := SearchData__sget_DEFAULT_PAGE_LENGTH();
            END;
            l_MAXPAGES := 100;
            l_productListingPages := jr_newArray(l_MAXPAGES);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_documents := jr_newArray(l_MAXPAGES);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inventoryNodes := jr_newArray(l_MAXPAGES);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_keyword := jm_toUpperCase_0(l_keyword);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_lastPage := ((-1));
            l_numberOfResultsOnCurrentPage := 0;
            l_numberOfResults := 0;
            l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_getFileBaseName_0(l_searchRequest) # 0))) THEN
                jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_currentPage := ((-1));
            l_size := jm_size_0(l_column);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 0;
            jfirst_N80381 := TRUE;
            LOOP
                IF (NOT jfirst_N80381) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N80381 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_product := jr_newString1(jm_get_1__hI(l_column, l_index));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_itemInterface := jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_keywords := jm_getKeywords_0(l_itemInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_keywords := jm_toUpperCase_0(l_keywords);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jm_indexOf_1__hS(l_keywords, l_keyword) # ((-1))))) THEN
                    IF jt(jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) AND jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))) THEN
                        l_itemNode := jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    l_currentPage := ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1));
                    l_numberOfResultsOnCurrentPage := ji((l_numberOfResultsOnCurrentPage + 1));
                    IF jt(jb((l_lastPage < l_currentPage))) THEN
                        IF jt(jb((jt(jb((l_currentPage >= l_startPage))) AND jt(jb((l_currentPage <= l_endPage)))))) THEN
                            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            l_savedPagesInRange := ji((l_savedPagesInRange + 1));
                            l_viewDocumentInterface := TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            l_inventoryNode := jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY());
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode);
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1))))));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                            IF jt(jb((jm_getFileBaseName_0(l_searchRequest) # 0))) THEN
                                jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)));
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                            END;
                        END;
                        l_lastPage := l_currentPage;
                        l_numberOfResultsOnCurrentPage := 0;
                    END;
                    l_numberOfResults := ji((l_numberOfResults + 1));
                    IF jt(jb((l_lastPage >= ji((l_MAXPAGES - 1))))) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jt(jb((l_numberOfResultsOnCurrentPage > 0))) AND jt((jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) AND jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))))))) THEN
                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_savedPagesInRange := ji((l_savedPagesInRange + 1));
            END;
            IF jt(jb((l_numberOfResultsOnCurrentPage > 0))) THEN
                l_lastPage := ji((l_lastPage + 1));
            END;
            IF jt(jb((l_endPage > ji((l_MAXPAGES - 1))))) THEN
                l_endPage := ji((l_MAXPAGES - 1));
            END;
            l_index := l_startPage;
            jfirst_N82343 := TRUE;
            LOOP
                IF (NOT jfirst_N82343) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N82343 := FALSE;
                IF (NOT jt(jb((l_index <= l_endPage)))) THEN
                    BREAK;
                END;
                IF jt(jb((l_index <= l_lastPage))) THEN
                    l_tempDocument := jr_aget(l_documents, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1))))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_pageIndex := 0;
                    jfirst_N82658 := TRUE;
                    LOOP
                        IF (NOT jfirst_N82658) THEN
                            l_pageIndex := ji((l_pageIndex + 1));
                        END;
                        jfirst_N82658 := FALSE;
                        IF (NOT jt(jb((l_pageIndex <= l_lastPage)))) THEN
                            BREAK;
                        END;
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jb((jm_length_0(l_stringBuffer) > 0))) THEN
                            IF jt(jb((l_pageIndex # 0))) THEN
                                jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex));
                                IF (jexc # 0) THEN
                                    BREAK;
                                END;
                            END;
                            jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        ELSE
                            jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                    END;
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_success := XmlDocumentHelper__s_toString_1__hO(l_tempDocument);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_savedPagesInRange = 0))) THEN
                l_result := jm_getNoResults_2__hOO(this, l_viewDocumentInterface, l_inventoryNode);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_productListingPages;
        ELSE
            RETURN 0;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str("search"), l_e);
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
END InventorySearchUtil__m_search_3__pOOO;

