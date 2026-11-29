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
(* jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface *)
(* jfield CategoryModifierTree logUtil commonStrings directory *)
VAR CategoryModifierTree__sinit : INTEGER64 = 0;
PROCEDURE CategoryModifierTree__clinit() : INTEGER64;
BEGIN
    IF (CategoryModifierTree__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryModifierTree__sinit := 1;
    CategoryPrivateTree__clinit();
    RETURN 0;
END CategoryModifierTree__clinit;
PROCEDURE CategoryModifierTree__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryModifierTree__initFields;
PROCEDURE CategoryModifierTree__init_1(this : INTEGER64; p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryFactoryInterface : INTEGER64;
BEGIN
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    CategoryPrivateTree__init_1(this, l_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryModifierTree__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CategoryModifierTree__init_1;
PROCEDURE CategoryModifierTree__new_1(p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryModifierTree__clinit();
    this := jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree);
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryModifierTree__new_1;
PROCEDURE CategoryModifierTree__m_insert_2__pOO(this : INTEGER64; p_parentCategoryInterface : INTEGER64; p_newChildCategoryInterface : INTEGER64) : INTEGER64;
VAR
    l_parentCategoryInterface : INTEGER64;
    l_newChildCategoryInterface : INTEGER64;
    l_directoryToBeCreatedAbPath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_newChildCategoryInterface := p_newChildCategoryInterface;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Inserting"), this, jr_str("insert()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) THEN
            jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_directoryToBeCreatedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_create_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Saving"), this, jr_str("insert()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_save_1__hO(this, l_parentCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_save_1__hO(this, l_newChildCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("Will Not Add Null Category")));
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
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("insert"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryModifierTree__m_insert_2__pOO;
PROCEDURE CategoryModifierTree__m_delete_2__pOO(this : INTEGER64; p_parentCategoryInterface : INTEGER64; p_existingChildCategoryInterface : INTEGER64) : INTEGER64;
VAR
    l_parentCategoryInterface : INTEGER64;
    l_existingChildCategoryInterface : INTEGER64;
    l_directoryToBeDeletedAbPath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_parentCategoryInterface := p_parentCategoryInterface;
    l_existingChildCategoryInterface := p_existingChildCategoryInterface;
    LOOP
        IF jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) THEN
            jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_directoryToBeDeletedAbPath := AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_1__hO(this, l_existingChildCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_save_1__hO(this, l_parentCategoryInterface);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_remove_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_1(jr_str("Will Not Add Null Category")));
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
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryModifierTree__m_delete_2__pOO;

