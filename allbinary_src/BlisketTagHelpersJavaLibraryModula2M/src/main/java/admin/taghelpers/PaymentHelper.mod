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
(* jclass PaymentHelper extends Table *)
(* jfield PaymentHelper logUtil weblisketSession request value portion *)
VAR PaymentHelper__sinit : INTEGER64 = 0;
PROCEDURE PaymentHelper__clinit() : INTEGER64;
BEGIN
    IF (PaymentHelper__sinit # 0) THEN
        RETURN 0;
    END;
    PaymentHelper__sinit := 1;
    Table__clinit();
    RETURN 0;
END PaymentHelper__clinit;
PROCEDURE PaymentHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentHelper__initFields;
PROCEDURE PaymentHelper__init_2(this : INTEGER64; p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_hashMap := p_hashMap;
    l_pageContext := p_pageContext;
    Table__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentHelper__initFields(this);
    PaymentHelper__uset_request(this, jm_getRequest_0(l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PaymentHelper__uset_portion(this, Portion__new_1(l_hashMap));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_getFormData_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentHelper__init_2;
PROCEDURE PaymentHelper__new_2(p_hashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PaymentHelper__clinit();
    this := jnew(jcid_PaymentHelper, jsize_PaymentHelper);
    PaymentHelper__init_2(this, p_hashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PaymentHelper__new_2;
PROCEDURE PaymentHelper__m_getFormData_0(this : INTEGER64) : INTEGER64;
BEGIN
    PaymentHelper__uset_value(this, jm_getParameter_1__hS(PaymentHelper__uget_request(this), jr_str("VALUE")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PaymentHelper__m_getFormData_0;
PROCEDURE PaymentHelper__m_insert_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_paymentEntity : INTEGER64;
    l_paymentInterface : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successfully Added Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentInterface := PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_add_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), l_paymentInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("addPayment()"));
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
        l_error := jr_str("Failed to add Payment");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("addPayment()"), l_e);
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
END PaymentHelper__m_insert_0;
PROCEDURE PaymentHelper__m_select_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_paymentEntity : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successfully Selected Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("selectPayment()"));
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
        l_error := jr_str("Failed to select Payment");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e);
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
END PaymentHelper__m_select_0;
PROCEDURE PaymentHelper__m_delete_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_paymentEntity : INTEGER64;
    l_paymentInterface : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Successfully Removed Payment");
        l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_remove_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(PaymentHelper__uget_value(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_paymentInterface := jm_getDefault_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_paymentInterface = 0))) THEN
            jm_setDefault_2__hSO(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)), Integer__new_1(jm_getLastId_1__hS(l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(this)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("removePayment()"));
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
        l_error := jr_str("Failed to remove Payment");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("removePayment()"), l_e);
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
END PaymentHelper__m_delete_0;
PROCEDURE PaymentHelper__m_drop_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentEntity : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jm_dropTable_0(l_paymentEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)));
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
        l_error := jr_str("Failed to drop Admin table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jgetf_DROP(PaymentHelper__uget_commonStrings(this)), l_e);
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
END PaymentHelper__m_drop_0;
PROCEDURE PaymentHelper__m_create_0(this : INTEGER64) : INTEGER64;
VAR
    l_paymentEntity : INTEGER64;
    l_success : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_paymentEntity := jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_success := jm_createTable_0(l_paymentEntity);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("create()"));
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
        l_error := jr_str("Failed to create user table");
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e);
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
END PaymentHelper__m_create_0;
PROCEDURE PaymentHelper__m_restore_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Restore Successful");
        l_result := jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("restore()"));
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
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e);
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
END PaymentHelper__m_restore_0;
PROCEDURE PaymentHelper__m_backup_0(this : INTEGER64) : INTEGER64;
VAR
    l_success : INTEGER64;
    l_result : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    LOOP
        l_success := jr_str("Backup Successful");
        l_result := jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(PaymentHelper__uget_logUtil(this), l_success, this, jr_str("backup()"));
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
            jm_put_4__hSOSU(PaymentHelper__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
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
END PaymentHelper__m_backup_0;
PROCEDURE PaymentHelper__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(this));
    RETURN 0;
END PaymentHelper__m_update_0;

