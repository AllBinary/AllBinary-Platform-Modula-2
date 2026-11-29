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
(* jclass ModifyTable extends Object implements ModifyTableInterface *)
(* jfield ModifyTable commonStrings tagStrings *)
VAR ModifyTable__sinit : INTEGER64 = 0;
PROCEDURE ModifyTable__clinit() : INTEGER64;
BEGIN
    IF (ModifyTable__sinit # 0) THEN
        RETURN 0;
    END;
    ModifyTable__sinit := 1;
    Object__clinit();
    RETURN 0;
END ModifyTable__clinit;
PROCEDURE ModifyTable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTable__initFields;
PROCEDURE ModifyTable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ModifyTable__initFields(this);
END ModifyTable__init_0;
PROCEDURE ModifyTable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ModifyTable__clinit();
    this := jnew(jcid_ModifyTable, jsize_ModifyTable);
    ModifyTable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ModifyTable__new_0;
PROCEDURE ModifyTable__m_insert_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTable__m_insert_0;
PROCEDURE ModifyTable__m_delete_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTable__m_delete_0;
PROCEDURE ModifyTable__m_update_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ModifyTable__m_update_0;

