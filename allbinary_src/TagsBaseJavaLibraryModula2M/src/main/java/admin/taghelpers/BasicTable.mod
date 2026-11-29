(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage admin.taghelpers *)
(* jclass BasicTable extends Object implements BasicTableInterface *)
(* jfield BasicTable commonStrings *)
VAR BasicTable__sinit : INTEGER64 = 0;
PROCEDURE BasicTable__clinit() : INTEGER64;
BEGIN
    IF (BasicTable__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTable__sinit := 1;
    Object__clinit();
    RETURN 0;
END BasicTable__clinit;
PROCEDURE BasicTable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTable__initFields;
PROCEDURE BasicTable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BasicTable__initFields(this);
END BasicTable__init_0;
PROCEDURE BasicTable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTable__clinit();
    this := jnew(jcid_BasicTable, jsize_BasicTable);
    BasicTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTable__new_0;
PROCEDURE BasicTable__m_drop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTable__m_drop_0;
PROCEDURE BasicTable__m_create_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTable__m_create_0;
PROCEDURE BasicTable__m_restore_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTable__m_restore_0;
PROCEDURE BasicTable__m_backup_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTable__m_backup_0;

