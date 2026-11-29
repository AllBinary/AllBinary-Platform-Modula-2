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
(* jpackage org.allbinary.data.tree.category *)
(* jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface *)
(* jfield CategoryLoader logUtil *)
VAR CategoryLoader__sinit : INTEGER64 = 0;
PROCEDURE CategoryLoader__clinit() : INTEGER64;
BEGIN
    IF (CategoryLoader__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryLoader__sinit := 1;
    CategoryModifierTree__clinit();
    RETURN 0;
END CategoryLoader__clinit;
PROCEDURE CategoryLoader__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryLoader__initFields;
PROCEDURE CategoryLoader__init_1(this : INTEGER64; p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryFactoryInterface : INTEGER64;
BEGIN
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    CategoryModifierTree__init_1(this, l_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryLoader__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CategoryLoader__init_1;
PROCEDURE CategoryLoader__new_1(p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryLoader__clinit();
    this := jnew(jcid_CategoryLoader, jsize_CategoryLoader);
    CategoryLoader__init_1(this, p_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryLoader__new_1;
PROCEDURE CategoryLoader__m_getDoc_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_rootAbFile : INTEGER64;
    l_fileAbPath : INTEGER64;
    l_cryptFileReader : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    LOOP
        IF jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) # 0))) THEN
            IF jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1))) THEN
                l_rootAbFile := AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jnot(jm_isDirectory_0(l_rootAbFile))) THEN
                    jm_mkdirs_0(l_rootAbFile);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jnot(jm_isDirectory_0(l_rootAbFile))) THEN
                        jthrow(Exception__new_1(jr_str("Could Not Create Directory")));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    jm_save_1__hO(this, l_categoryInterface);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            l_fileAbPath := jm_getFilePath_0(l_categoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptFileReader := CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_document := DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_document;
        ELSE
            jthrow(Exception__new_1(jr_str("Null Category")));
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
            LOOP
                jm_log_0(l_categoryInterface);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_e2 := jexc;
                jexc := 0;
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e);
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e);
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
END CategoryLoader__m_getDoc_1__pO;
PROCEDURE CategoryLoader__m_get_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_document : INTEGER64;
    l_categoryNode : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    LOOP
        l_document := jm_getDoc_1__hO(this, l_categoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_get_1__pO;
PROCEDURE CategoryLoader__m_get_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_categoryNode : INTEGER64;
    l_loadedCategoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_get_1__pO;
PROCEDURE CategoryLoader__m_getAll_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_document : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    LOOP
        l_document := jm_getDoc_1__hO(this, l_categoryInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getAll_1__hO(this, l_document);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_getAll_1__pO;
PROCEDURE CategoryLoader__m_getAll_1__pO(this : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_categoryNode : INTEGER64;
    l_loadedCategoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_document := p_document;
    LOOP
        l_categoryNode := DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_loadedCategoryInterface := jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_getAll_1__pO;
PROCEDURE CategoryLoader__m_getAll_2__pOO(this : INTEGER64; p_parentCategoryInterface : INTEGER64; p_categoryNodeList : INTEGER64) : INTEGER64;
VAR
    l_parentCategoryInterface : INTEGER64;
    l_categoryNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74337 : BOOLEAN;
    l_categoryNode : INTEGER64;
    l_categoryInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_categoryNodeList := p_categoryNodeList;
    LOOP
        IF jt(jb((l_categoryNodeList # 0))) THEN
            l_index := 0;
            jfirst_N74337 := TRUE;
            LOOP
                IF (NOT jfirst_N74337) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N74337 := FALSE;
                IF (NOT jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) THEN
                    BREAK;
                END;
                l_categoryNode := jm_item_1__hI(l_categoryNodeList, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((l_categoryNode # 0))) AND jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)))))) THEN
                    l_categoryInterface := jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_parentCategoryInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_getAll_2__pOO;
PROCEDURE CategoryLoader__m_addProperties_2__pOO(this : INTEGER64; p_loadedCategoryInterface : INTEGER64; p_categoryNodeList : INTEGER64) : INTEGER64;
VAR
    l_loadedCategoryInterface : INTEGER64;
    l_categoryNodeList : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74993 : BOOLEAN;
    l_categoryNode : INTEGER64;
    l_categoryPropertiesInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_loadedCategoryInterface := p_loadedCategoryInterface;
    l_categoryNodeList := p_categoryNodeList;
    LOOP
        IF jt(jb((l_categoryNodeList # 0))) THEN
            l_index := 0;
            jfirst_N74993 := TRUE;
            LOOP
                IF (NOT jfirst_N74993) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N74993 := FALSE;
                IF (NOT jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) THEN
                    BREAK;
                END;
                l_categoryNode := jm_item_1__hI(l_categoryNodeList, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((jt(jb((l_categoryNode # 0))) AND jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0)))))) THEN
                    l_categoryPropertiesInterface := CategoryProperties__new_1(l_categoryNode);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_loadedCategoryInterface;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e);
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
END CategoryLoader__m_addProperties_2__pOO;

