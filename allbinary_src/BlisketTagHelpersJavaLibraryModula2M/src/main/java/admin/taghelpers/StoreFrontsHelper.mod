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
(* jclass StoreFrontsHelper extends BasicTable *)
(* jfield StoreFrontsHelper logUtil portion commonPhoneStrings *)
VAR StoreFrontsHelper__sinit : INTEGER64 = 0;
VAR StoreFrontsHelper__sv_CLASS : INTEGER64 = 0;
PROCEDURE StoreFrontsHelper__sget_CLASS() : INTEGER64;
BEGIN
    StoreFrontsHelper__clinit();
    RETURN StoreFrontsHelper__sv_CLASS;
END StoreFrontsHelper__sget_CLASS;
PROCEDURE StoreFrontsHelper__sset_CLASS(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsHelper__clinit();
    StoreFrontsHelper__sv_CLASS := v;
    RETURN v;
END StoreFrontsHelper__sset_CLASS;
VAR StoreFrontsHelper__sv_TEXT : INTEGER64 = 0;
PROCEDURE StoreFrontsHelper__sget_TEXT() : INTEGER64;
BEGIN
    StoreFrontsHelper__clinit();
    RETURN StoreFrontsHelper__sv_TEXT;
END StoreFrontsHelper__sget_TEXT;
PROCEDURE StoreFrontsHelper__sset_TEXT(v : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsHelper__clinit();
    StoreFrontsHelper__sv_TEXT := v;
    RETURN v;
END StoreFrontsHelper__sset_TEXT;
PROCEDURE StoreFrontsHelper__clinit() : INTEGER64;
BEGIN
    IF (StoreFrontsHelper__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFrontsHelper__sinit := 1;
    BasicTable__clinit();
    StoreFrontsHelper__sv_CLASS := jr_str("class");
    StoreFrontsHelper__sv_TEXT := jr_str("text");
    RETURN 0;
END StoreFrontsHelper__clinit;
PROCEDURE StoreFrontsHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsHelper__initFields;
PROCEDURE StoreFrontsHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    BasicTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFrontsHelper__initFields(this);
    StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFrontsHelper__init_2;
PROCEDURE StoreFrontsHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFrontsHelper__clinit();
    this := jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper);
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFrontsHelper__new_2;
PROCEDURE StoreFrontsHelper__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)));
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
        l_error := jr_str("Failed to drop storefronts table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e);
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
END StoreFrontsHelper__m_drop_0;
PROCEDURE StoreFrontsHelper__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create new storefronts table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
END StoreFrontsHelper__m_create_0;
PROCEDURE StoreFrontsHelper__m_restore_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to restore backup");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
END StoreFrontsHelper__m_restore_0;
PROCEDURE StoreFrontsHelper__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        RETURN l_result;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed to make backup");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
END StoreFrontsHelper__m_backup_0;
PROCEDURE StoreFrontsHelper__m_generateSelect_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_storeNamesVector : INTEGER64;
    l_storeSelect : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73050 : BOOLEAN;
    l_storeName : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jgetf_SPACE(CommonSeps__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeNamesVector := jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_storeSelect := HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_storeNamesVector);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N73050 := TRUE;
        LOOP
            IF (NOT jfirst_N73050) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N73050 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_storeName := jm_get_1__hI(l_storeNamesVector, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_addOption_1__hS(l_storeSelect, l_storeName);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jr_concat(l_success, jr_strOf(l_storeSelect));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"));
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
        l_error := jr_str("Failed to generate storefronts select");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e);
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
END StoreFrontsHelper__m_generateSelect_0;

