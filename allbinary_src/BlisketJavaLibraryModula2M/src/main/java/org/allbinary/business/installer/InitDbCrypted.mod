(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.installer *)
(* jclass InitDbCrypted extends AbDatabaseManagement *)
(* jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE *)
VAR InitDbCrypted__sinit : INTEGER64 = 0;
PROCEDURE InitDbCrypted__clinit() : INTEGER64;
BEGIN
    IF (InitDbCrypted__sinit # 0) THEN
        RETURN 0;
    END;
    InitDbCrypted__sinit := 1;
    AbDatabaseManagement__clinit();
    RETURN 0;
END InitDbCrypted__clinit;
PROCEDURE InitDbCrypted__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDbCrypted__uset_SQL_FILE(this, jr_str("initWeblisket.sql"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitDbCrypted__initFields;
PROCEDURE InitDbCrypted__init_1(this : INTEGER64; p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_databaseConnectionInfoInterface : INTEGER64;
BEGIN
    l_databaseConnectionInfoInterface := p_databaseConnectionInfoInterface;
    AbDatabaseManagement__init_1(this, l_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InitDbCrypted__initFields(this);
    RETURN 0;
END InitDbCrypted__init_1;
PROCEDURE InitDbCrypted__new_1(p_databaseConnectionInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InitDbCrypted__clinit();
    this := jnew(jcid_InitDbCrypted, jsize_InitDbCrypted);
    InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InitDbCrypted__new_1;
PROCEDURE InitDbCrypted__m_addUsers_0(this : INTEGER64) : INTEGER64;
VAR
    l_CUSTOMERDB : INTEGER64;
    l_CUSTOMERDBUSER : INTEGER64;
    l_CUSTOMERDBPASSWORD : INTEGER64;
    l_INVENTORYDB : INTEGER64;
    l_INVENTORYDBUSER : INTEGER64;
    l_INVENTORYDBPASSWORD : INTEGER64;
    l_HISTORYDB : INTEGER64;
    l_HISTORYDBUSER : INTEGER64;
    l_HISTORYDBPASSWORD : INTEGER64;
    l_STATICPAGESDB : INTEGER64;
    l_STATICPAGESDBUSER : INTEGER64;
    l_STATICPAGESDBPASSWORD : INTEGER64;
    l_LOGDB : INTEGER64;
    l_LOGDBUSER : INTEGER64;
    l_LOGDBPASSWORD : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_CUSTOMERDBUSER := jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_CUSTOMERDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_INVENTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_INVENTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_HISTORYDBUSER := jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_HISTORYDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_STATICPAGESDBUSER := jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_STATICPAGESDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_LOGDBUSER := jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_LOGDBPASSWORD := jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitDbCrypted__m_addUsers_0;
PROCEDURE InitDbCrypted__m_addDatabases_0(this : INTEGER64) : INTEGER64;
VAR
    l_CUSTOMERDB : INTEGER64;
    l_INVENTORYDB : INTEGER64;
    l_HISTORYDB : INTEGER64;
    l_STATICPAGESDB : INTEGER64;
    l_LOGDB : INTEGER64;
    l_file : INTEGER64;
    l_idOutData : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_CUSTOMERDB := jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDb_1__hS(this, l_CUSTOMERDB))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_INVENTORYDB := jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDb_1__hS(this, l_INVENTORYDB))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_HISTORYDB := jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDb_1__hS(this, l_HISTORYDB))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_STATICPAGESDB := jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDb_1__hS(this, l_STATICPAGESDB))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_LOGDB := jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_addDb_1__hS(this, l_LOGDB))) THEN
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN 0;
        END;
        l_file := jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_createNewFile_0(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_idOutData := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 1;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitDbCrypted__m_addDatabases_0;
PROCEDURE InitDbCrypted__m_addTables_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InitDbCrypted__m_addTables_0;

