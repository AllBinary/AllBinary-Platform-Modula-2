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
(* jpackage org.allbinary.logic.communication.sql *)
(* jclass AbSqlTableUtil extends Object *)
(* jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings *)
VAR AbSqlTableUtil__sinit : INTEGER64 = 0;
VAR AbSqlTableUtil__sv_instance : INTEGER64 = 0;
PROCEDURE AbSqlTableUtil__sget_instance() : INTEGER64;
BEGIN
    AbSqlTableUtil__clinit();
    RETURN AbSqlTableUtil__sv_instance;
END AbSqlTableUtil__sget_instance;
PROCEDURE AbSqlTableUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AbSqlTableUtil__clinit();
    AbSqlTableUtil__sv_instance := v;
    RETURN v;
END AbSqlTableUtil__sset_instance;
PROCEDURE AbSqlTableUtil__clinit() : INTEGER64;
BEGIN
    IF (AbSqlTableUtil__sinit # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__sinit := 1;
    Object__clinit();
    AbSqlTableUtil__sv_instance := AbSqlTableUtil__new_0();
    RETURN 0;
END AbSqlTableUtil__clinit;
PROCEDURE AbSqlTableUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTableUtil__initFields;
PROCEDURE AbSqlTableUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN AbSqlTableUtil__initFields(this);
END AbSqlTableUtil__init_0;
PROCEDURE AbSqlTableUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AbSqlTableUtil__clinit();
    this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    AbSqlTableUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AbSqlTableUtil__new_0;
PROCEDURE AbSqlTableUtil__s_getInstance_0() : INTEGER64;
BEGIN
    AbSqlTableUtil__clinit();
    RETURN AbSqlTableUtil__sget_instance();
    RETURN 0;
END AbSqlTableUtil__s_getInstance_0;
PROCEDURE AbSqlTableUtil__m_backupTable_1__pO(this : INTEGER64; p_abSqlTable : INTEGER64) : INTEGER64;
VAR
    l_abSqlTable : INTEGER64;
    l_tableName : INTEGER64;
BEGIN
    l_abSqlTable := p_abSqlTable;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"));
    RETURN 0;
END AbSqlTableUtil__m_backupTable_1__pO;
PROCEDURE AbSqlTableUtil__m_restoreTable_2__pOO(this : INTEGER64; p_abSqlTable : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_abSqlTable : INTEGER64;
    l_portion : INTEGER64;
    l_tableName : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_abSqlTable := p_abSqlTable;
    l_portion := p_portion;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_tableName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AbSqlTableUtil__m_restoreTable_2__pOO;

