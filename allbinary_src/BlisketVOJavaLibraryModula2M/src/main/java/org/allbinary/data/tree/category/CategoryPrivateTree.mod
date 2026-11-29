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
(* jclass CategoryPrivateTree extends Object *)
(* jfield CategoryPrivateTree logUtil categoryFactoryInterface *)
VAR CategoryPrivateTree__sinit : INTEGER64 = 0;
PROCEDURE CategoryPrivateTree__clinit() : INTEGER64;
BEGIN
    IF (CategoryPrivateTree__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryPrivateTree__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryPrivateTree__clinit;
PROCEDURE CategoryPrivateTree__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CategoryPrivateTree__initFields;
PROCEDURE CategoryPrivateTree__init_1(this : INTEGER64; p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryFactoryInterface : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_categoryFactoryInterface := p_categoryFactoryInterface;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryPrivateTree__initFields(this);
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface);
    RETURN 0;
END CategoryPrivateTree__init_1;
PROCEDURE CategoryPrivateTree__new_1(p_categoryFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryPrivateTree__clinit();
    this := jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree);
    CategoryPrivateTree__init_1(this, p_categoryFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryPrivateTree__new_1;
PROCEDURE CategoryPrivateTree__m_save_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_document : INTEGER64;
    l_cryptFileWriter : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_document := jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_cryptFileWriter := CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CategoryPrivateTree__m_save_1__pO;
PROCEDURE CategoryPrivateTree__m_delete_1__pO(this : INTEGER64; p_categoryInterface : INTEGER64) : INTEGER64;
VAR
    l_categoryInterface : INTEGER64;
    l_categoryFile : INTEGER64;
BEGIN
    l_categoryInterface := p_categoryInterface;
    IF jt(jm_isLeaf_0(l_categoryInterface)) THEN
        l_categoryFile := AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_delete_0(l_categoryFile)) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    ELSE
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    RETURN 0;
END CategoryPrivateTree__m_delete_1__pO;

