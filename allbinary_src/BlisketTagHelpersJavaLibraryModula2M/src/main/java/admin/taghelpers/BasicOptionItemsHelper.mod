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
(* jclass BasicOptionItemsHelper extends BasicTable *)
(* jfield BasicOptionItemsHelper logUtil portion *)
VAR BasicOptionItemsHelper__sinit : INTEGER64 = 0;
PROCEDURE BasicOptionItemsHelper__clinit() : INTEGER64;
BEGIN
    IF (BasicOptionItemsHelper__sinit # 0) THEN
        RETURN 0;
    END;
    BasicOptionItemsHelper__sinit := 1;
    BasicTable__clinit();
    RETURN 0;
END BasicOptionItemsHelper__clinit;
PROCEDURE BasicOptionItemsHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicOptionItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicOptionItemsHelper__initFields;
PROCEDURE BasicOptionItemsHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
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
    BasicOptionItemsHelper__initFields(this);
    BasicOptionItemsHelper__uset_portion(this, Portion__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicOptionItemsHelper__init_2;
PROCEDURE BasicOptionItemsHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicOptionItemsHelper__clinit();
    this := jnew(jcid_BasicOptionItemsHelper, jsize_BasicOptionItemsHelper);
    BasicOptionItemsHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicOptionItemsHelper__new_2;
PROCEDURE BasicOptionItemsHelper__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_createTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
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
            jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
END BasicOptionItemsHelper__m_create_0;
PROCEDURE BasicOptionItemsHelper__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jm_dropTable_0(jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(BasicOptionItemsHelper__uget_commonStrings(this)), l_e);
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
END BasicOptionItemsHelper__m_drop_0;
PROCEDURE BasicOptionItemsHelper__m_restore_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_basicOptionItemsEntity : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_basicOptionItemsEntity := jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_result := jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_basicOptionItemsEntity, BasicOptionItemsHelper__uget_portion(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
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
            jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
END BasicOptionItemsHelper__m_restore_0;
PROCEDURE BasicOptionItemsHelper__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getBasicOptionItemsEntityInstance_0(BasicOptionItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicOptionItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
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
            jm_put_4__hSOSU(BasicOptionItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(BasicOptionItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
END BasicOptionItemsHelper__m_backup_0;

