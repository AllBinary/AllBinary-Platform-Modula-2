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
(* jclass Table extends Object implements TableInterface *)
(* jfield Table commonStrings *)
VAR Table__sinit : INTEGER64 = 0;
PROCEDURE Table__clinit() : INTEGER64;
BEGIN
    IF (Table__sinit # 0) THEN
        RETURN 0;
    END;
    Table__sinit := 1;
    Object__clinit();
    RETURN 0;
END Table__clinit;
PROCEDURE Table__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Table__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__initFields;
PROCEDURE Table__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Table__initFields(this);
END Table__init_0;
PROCEDURE Table__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Table__clinit();
    this := jnew(jcid_Table, jsize_Table);
    Table__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Table__new_0;
PROCEDURE Table__m_drop_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_drop_0;
PROCEDURE Table__m_create_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_create_0;
PROCEDURE Table__m_restore_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_restore_0;
PROCEDURE Table__m_backup_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_backup_0;
PROCEDURE Table__m_insert_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_insert_0;
PROCEDURE Table__m_delete_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_delete_0;
PROCEDURE Table__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Table__m_update_0;

