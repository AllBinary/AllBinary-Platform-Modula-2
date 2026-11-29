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
(* jclass CategoryRequestHelper extends ModifyTable *)
(* jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface *)
VAR CategoryRequestHelper__sinit : INTEGER64 = 0;
VAR CategoryRequestHelper__sv_categoryRequest : INTEGER64 = 0;
PROCEDURE CategoryRequestHelper__sget_categoryRequest() : INTEGER64;
BEGIN
    CategoryRequestHelper__clinit();
    RETURN CategoryRequestHelper__sv_categoryRequest;
END CategoryRequestHelper__sget_categoryRequest;
PROCEDURE CategoryRequestHelper__sset_categoryRequest(v : INTEGER64) : INTEGER64;
BEGIN
    CategoryRequestHelper__clinit();
    CategoryRequestHelper__sv_categoryRequest := v;
    RETURN v;
END CategoryRequestHelper__sset_categoryRequest;
PROCEDURE CategoryRequestHelper__clinit() : INTEGER64;
BEGIN
    IF (CategoryRequestHelper__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryRequestHelper__sinit := 1;
    ModifyTable__clinit();
    CategoryRequestHelper__sv_categoryRequest := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")));
    RETURN 0;
END CategoryRequestHelper__clinit;
PROCEDURE CategoryRequestHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryRequestHelper__initFields;
PROCEDURE CategoryRequestHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryRequestHelper__initFields(this);
    LOOP
        CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        IF (jexc # 0) THEN
            BREAK;
        END;
        CategoryRequestHelper__uset_pageContext(this, l_pageContext);
        CategoryRequestHelper__uset_hashMap(this, l_hashMap);
        jm_getXmlData_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("CategoryRequestHelper()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryRequestHelper__init_2;
PROCEDURE CategoryRequestHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryRequestHelper__clinit();
    this := jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper);
    CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryRequestHelper__new_2;
PROCEDURE CategoryRequestHelper__m_getXmlData_0(this : INTEGER64) : INTEGER64;
VAR
    l_map : INTEGER64;
    l_categoryData : INTEGER64;
    l_keys : INTEGER64;
    l_keyArray : INTEGER64;
    l_size : INTEGER64;
    l_xmlRequest : INTEGER64;
    l_index : INTEGER64;
    l_document : INTEGER64;
    l_requestNode : INTEGER64;
    l_parentCategoryNode : INTEGER64;
    l_categoryNode : INTEGER64;
    l_childCategoryNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_map := jm_getParameterMap_0(CategoryRequestHelper__uget_request(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryData := CategoryData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keys := jm_keySet_0(l_map);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyArray := jm_toArray_0(l_keys);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_keyArray);
        IF jt(jb((l_size > 0))) THEN
            l_xmlRequest := jr_aget(l_keyArray, 0);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := 1;
            WHILE jt(jb((jt(jb((l_index < l_size))) AND jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())))))) DO
                l_xmlRequest := jr_aget(l_keyArray, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str("getXmlData()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_document := DomDocumentHelper__s_create_1__hS(l_xmlRequest);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_requestNode := DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO(l_document), this, jr_str("getXmlData()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_setCategoryLoader_1__hO(this, l_requestNode);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_parentCategoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
            CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
            CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_log_0(CategoryRequestHelper__uget_categoryInterface(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_childCategoryNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_childCategoryNode # 0))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this));
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("getXmlData()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryRequestHelper__m_getXmlData_0;
PROCEDURE CategoryRequestHelper__m_setCategoryLoader_1__pO(this : INTEGER64; p_requestNode : INTEGER64) : INTEGER64;
VAR
    l_requestNode : INTEGER64;
    l_storeNameNode : INTEGER64;
    l_storeName : INTEGER64;
    l_storeFrontInterface : INTEGER64;
    l_storeCategoryFactory : INTEGER64;
BEGIN
    l_requestNode := p_requestNode;
    l_storeNameNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_storeNameNode # 0))) THEN
        l_storeName := DomNodeHelper__s_getTextNodeValue_1__hO(l_storeNameNode);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_storeName # 0))) THEN
            l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(l_storeName);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            IF jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this) = 0))) THEN
                jthrow(Exception__new_1(jr_str("TransformInfo null")));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            l_storeCategoryFactory := StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO(l_storeCategoryFactory));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), l_storeName)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END CategoryRequestHelper__m_setCategoryLoader_1__pO;
PROCEDURE CategoryRequestHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successfully Added the following to the Category table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("inserting"), this, jr_str("insert()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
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
        l_error := jr_str("Failed to add item to Category");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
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
END CategoryRequestHelper__m_insert_0;
PROCEDURE CategoryRequestHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    LOOP
        l_success := jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Deleting"), this, jr_str("delete()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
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
        LOOP
            l_error := jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            RETURN l_error;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e2 := jexc;
            jexc := 0;
            l_error := jr_str("Failed to remove category and show the path of the failed category");
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN l_error;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryRequestHelper__m_delete_0;
PROCEDURE CategoryRequestHelper__m_viewCategory_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_xmlString : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_document := jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_xmlString := XmlDocumentHelper__s_toString_1__hO(l_document);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str("viewCategory()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_xmlString;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to get Category");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e);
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
END CategoryRequestHelper__m_viewCategory_0;
PROCEDURE CategoryRequestHelper__m_viewCategories_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("viewCategories()"));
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
        l_error := jr_str("Failed to view Categories table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e);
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
END CategoryRequestHelper__m_viewCategories_0;
PROCEDURE CategoryRequestHelper__m_update_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("New Item Successfully added");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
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
        l_error := jr_str("Failed to add Item");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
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
END CategoryRequestHelper__m_update_0;

