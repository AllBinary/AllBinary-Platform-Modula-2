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
(* jclass PermissionItemsHelper extends BasicTable *)
(* jfield PermissionItemsHelper logUtil portion *)
VAR PermissionItemsHelper__sinit : INTEGER64 = 0;
PROCEDURE PermissionItemsHelper__clinit() : INTEGER64;
BEGIN
    IF (PermissionItemsHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PermissionItemsHelper__sinit := 1;
    BasicTable__clinit();
    RETURN 0;
END PermissionItemsHelper__clinit;
PROCEDURE PermissionItemsHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PermissionItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsHelper__initFields;
PROCEDURE PermissionItemsHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    PermissionItemsHelper__initFields(this);
    PermissionItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PermissionItemsHelper__init_2;
PROCEDURE PermissionItemsHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PermissionItemsHelper__clinit();
    this := jnew(jcid_PermissionItemsHelper, jsize_PermissionItemsHelper);
    PermissionItemsHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PermissionItemsHelper__new_2;
PROCEDURE PermissionItemsHelper__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_createTable_0(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PermissionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
END PermissionItemsHelper__m_create_0;
PROCEDURE PermissionItemsHelper__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_dropTable_0(jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PermissionItemsHelper__uget_commonStrings(this)));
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
        l_error := jr_str("Failed to drop pricing tables");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PermissionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(PermissionItemsHelper__uget_commonStrings(this)), l_e);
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
END PermissionItemsHelper__m_drop_0;
PROCEDURE PermissionItemsHelper__m_restore_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()), PermissionItemsHelper__uget_portion(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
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
            jm_put_4__hSOSU(PermissionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
END PermissionItemsHelper__m_restore_0;
PROCEDURE PermissionItemsHelper__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Backup Successful");
        l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPermissionItemsEntityInstance_0(PermissionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PermissionItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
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
            jm_put_4__hSOSU(PermissionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(PermissionItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
END PermissionItemsHelper__m_backup_0;

