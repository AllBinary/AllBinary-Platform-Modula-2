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
(* jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings *)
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
    AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_END(this, jr_str("')" + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_DASH(this, jr_str(" - "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_specialCharArray(this, jr_aput(jr_aput(jr_aput(jr_newArray(3), 0, 10), 1, 12), 2, 13));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\n"));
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
PROCEDURE AbSqlTableUtil__m_getOutputStream_2__pSS(this : INTEGER64; p_backupPath : INTEGER64; p_tableName : INTEGER64) : INTEGER64;
VAR
    l_backupPath : INTEGER64;
    l_tableName : INTEGER64;
    l_fileName : INTEGER64;
    l_backupFilePath : INTEGER64;
    l_backupFile : INTEGER64;
    l_outputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_backupPath := p_backupPath;
    l_tableName := p_tableName;
    LOOP
        l_fileName := jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_backupFilePath := AbPath__new_2(l_backupPath, l_fileName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupFile := AbFile__s_createAbFile_1__hO(l_backupFilePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_exists_0(l_backupFile)) THEN
            jm_backupFile_3__hOSS(this, l_backupFilePath, l_backupPath, l_tableName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_delete_0(l_backupFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_createNewFile_0(l_backupFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := AbFileOutputStream__new_1(l_backupFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_outputStream;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTableUtil__m_getOutputStream_2__pSS;
PROCEDURE AbSqlTableUtil__m_backupFile_3__pOSS(this : INTEGER64; p_path : INTEGER64; p_backupPath : INTEGER64; p_tableName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_backupPath : INTEGER64;
    l_tableName : INTEGER64;
    l_calendar : INTEGER64;
    l_timeLong : INTEGER64;
    l_time : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fileName : INTEGER64;
    l_backupAbPath : INTEGER64;
    l_backupFileBak : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_path := p_path;
    l_backupPath := p_backupPath;
    l_tableName := p_tableName;
    LOOP
        l_calendar := Calendar__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_timeLong := Long__new_1(jm_getTimeInMillis_0(l_calendar));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_time := jm_toString_0(l_timeLong);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileName := jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this));
        jm_append_1__hS(l_stringBuffer, l_backupPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_time);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupAbPath := AbPath__new_1(jm_toString_0(l_stringBuffer));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_fileName);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        Directory__s_create_1__hO(l_backupAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_backupFileBak := AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_createNewFile_0(l_backupFileBak);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_copy_2__hOO(FileUtil__s_getInstance_0(), l_path, l_backupAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTableUtil__m_backupFile_3__pOSS;
PROCEDURE AbSqlTableUtil__m_convertNewLines_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_index : INTEGER64;
    l_lastIndex : INTEGER64;
    l_nextLine : INTEGER64;
BEGIN
    l_value := p_value;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    l_lastIndex := 0;
    WHILE jt(jb((l_index < jm_length_0(l_value)))) DO
        l_index := String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_index # ((-1))))) THEN
            l_nextLine := jm_substring_2__hII(l_value, l_lastIndex, ji((l_index - 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_nextLine);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_lastIndex := ji((l_index + 1));
        ELSE
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_lastIndex < jm_length_0(l_value)))) THEN
        jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END AbSqlTableUtil__m_convertNewLines_1__pS;
PROCEDURE AbSqlTableUtil__m_backupTable_1__pO(this : INTEGER64; p_abSqlTable : INTEGER64) : INTEGER64;
VAR
    l_abSqlTable : INTEGER64;
    l_tableName : INTEGER64;
    l_count : INTEGER64;
    l_sqlStatement : INTEGER64;
    l_path : INTEGER64;
    l_rset : INTEGER64;
    l_rsmd : INTEGER64;
    l_colNum : INTEGER64;
    l_QUERY_START : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_outputStream : INTEGER64;
    l_i : INTEGER64;
    jfirst_N78376 : BOOLEAN;
    l_value : INTEGER64;
    l_sqlStatementLine : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abSqlTable := p_abSqlTable;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_count := 0;
        l_sqlStatement := jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName);
        l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(Directory__s_create_1__hO(AbPath__new_1(l_path)))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_rset := jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_rsmd := jm_getMetaData_0(l_rset);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_colNum := jm_getColumnCount_0(l_rsmd);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_QUERY_START := jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := jm_getOutputStream_2__hSS(this, l_path, l_tableName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_next_0(l_rset)) DO
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_QUERY_START);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_i := 1;
            jfirst_N78376 := TRUE;
            LOOP
                IF (NOT jfirst_N78376) THEN
                    l_i := ji((l_i + 1));
                END;
                jfirst_N78376 := FALSE;
                IF (NOT jt(jb((l_i < l_colNum)))) THEN
                    BREAK;
                END;
                l_value := jm_getString_1__hI(l_rset, l_i);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1(l_stringBuffer, jr_strOf(jm_convertNewLines_1__hS(this, l_value)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_sqlStatementLine := jm_toString_0(l_stringBuffer);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_outputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed" + CHR(10) + "SQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed"));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTableUtil__m_backupTable_1__pO;
PROCEDURE AbSqlTableUtil__m_restoreTable_2__pOO(this : INTEGER64; p_abSqlTable : INTEGER64; p_portion : INTEGER64) : INTEGER64;
VAR
    l_abSqlTable : INTEGER64;
    l_portion : INTEGER64;
    l_tableName : INTEGER64;
    l_path : INTEGER64;
    l_current : INTEGER64;
    l_backupFile : INTEGER64;
    l_bufferedLineReader : INTEGER64;
    l_size : INTEGER64;
    l_section : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_line : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abSqlTable := p_abSqlTable;
    l_portion := p_portion;
    l_tableName := jm_getTableName_0(l_abSqlTable);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_path := jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_current := jm_intValue_0(jm_getCurrent_0(l_portion));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_current = 0))) THEN
            IF jt(Directory__s_create_1__hO(AbPath__new_1(l_path))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        l_backupFile := AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedLineReader := BufferedLineReader__new_1(l_backupFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_getSize_0(l_bufferedLineReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_section := jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_start := jlmul(l_section, l_current);
        l_end := jladd(l_start, l_section);
        IF jt(jb((l_end > l_size))) THEN
            l_end := l_size;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOfLong(l_size));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOfLong(l_start));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1(l_stringBuffer, jr_strOfLong(l_end));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_readUpToLines_1__hL(l_bufferedLineReader, l_start);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_line := jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this));
        WHILE jt(jb((jt(jb((jm_getCurrent_0(l_bufferedLineReader) < l_end))) AND jt(jm_ready_0(l_bufferedLineReader))))) DO
            l_line := jm_readLine_0(l_bufferedLineReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_length_0(l_line) > 1))) THEN
                jm_executeSQLStatement_1__hS(l_abSqlTable, l_line);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, l_tableName);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_toString_0(l_stringBuffer);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed" + CHR(10) + "SQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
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
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AbSqlTableUtil__m_restoreTable_2__pOO;

