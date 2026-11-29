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
(* jpackage org.allbinary.log *)
(* jclass FileLog extends Object *)
VAR FileLog__sinit : INTEGER64 = 0;
VAR FileLog__sv_stringUtil : INTEGER64 = 0;
PROCEDURE FileLog__sget_stringUtil() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_stringUtil;
END FileLog__sget_stringUtil;
PROCEDURE FileLog__sset_stringUtil(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_stringUtil := v;
    RETURN v;
END FileLog__sset_stringUtil;
VAR FileLog__sv_logLength : INTEGER64 = 0;
PROCEDURE FileLog__sget_logLength() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_logLength;
END FileLog__sget_logLength;
PROCEDURE FileLog__sset_logLength(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_logLength := v;
    RETURN v;
END FileLog__sset_logLength;
VAR FileLog__sv_logPath : INTEGER64 = 0;
PROCEDURE FileLog__sget_logPath() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_logPath;
END FileLog__sget_logPath;
PROCEDURE FileLog__sset_logPath(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_logPath := v;
    RETURN v;
END FileLog__sset_logPath;
VAR FileLog__sv_extension : INTEGER64 = 0;
PROCEDURE FileLog__sget_extension() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_extension;
END FileLog__sget_extension;
PROCEDURE FileLog__sset_extension(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_extension := v;
    RETURN v;
END FileLog__sset_extension;
VAR FileLog__sv_fileName : INTEGER64 = 0;
PROCEDURE FileLog__sget_fileName() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_fileName;
END FileLog__sget_fileName;
PROCEDURE FileLog__sset_fileName(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_fileName := v;
    RETURN v;
END FileLog__sset_fileName;
VAR FileLog__sv_backupFileName : INTEGER64 = 0;
PROCEDURE FileLog__sget_backupFileName() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_backupFileName;
END FileLog__sget_backupFileName;
PROCEDURE FileLog__sset_backupFileName(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_backupFileName := v;
    RETURN v;
END FileLog__sset_backupFileName;
VAR FileLog__sv_ORG_ALLBINARY : INTEGER64 = 0;
PROCEDURE FileLog__sget_ORG_ALLBINARY() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_ORG_ALLBINARY;
END FileLog__sget_ORG_ALLBINARY;
PROCEDURE FileLog__sset_ORG_ALLBINARY(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_ORG_ALLBINARY := v;
    RETURN v;
END FileLog__sset_ORG_ALLBINARY;
VAR FileLog__sv_firstTime : INTEGER64 = 0;
PROCEDURE FileLog__sget_firstTime() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_firstTime;
END FileLog__sget_firstTime;
PROCEDURE FileLog__sset_firstTime(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_firstTime := v;
    RETURN v;
END FileLog__sset_firstTime;
VAR FileLog__sv_logFile : INTEGER64 = 0;
PROCEDURE FileLog__sget_logFile() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_logFile;
END FileLog__sget_logFile;
PROCEDURE FileLog__sset_logFile(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_logFile := v;
    RETURN v;
END FileLog__sset_logFile;
VAR FileLog__sv_logFileBak : INTEGER64 = 0;
PROCEDURE FileLog__sget_logFileBak() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_logFileBak;
END FileLog__sget_logFileBak;
PROCEDURE FileLog__sset_logFileBak(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_logFileBak := v;
    RETURN v;
END FileLog__sset_logFileBak;
VAR FileLog__sv_fileOut : INTEGER64 = 0;
PROCEDURE FileLog__sget_fileOut() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_fileOut;
END FileLog__sget_fileOut;
PROCEDURE FileLog__sset_fileOut(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_fileOut := v;
    RETURN v;
END FileLog__sset_fileOut;
VAR FileLog__sv_backupIndex : INTEGER64 = 0;
PROCEDURE FileLog__sget_backupIndex() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN FileLog__sv_backupIndex;
END FileLog__sget_backupIndex;
PROCEDURE FileLog__sset_backupIndex(v : INTEGER64) : INTEGER64;
BEGIN
    FileLog__clinit();
    FileLog__sv_backupIndex := v;
    RETURN v;
END FileLog__sset_backupIndex;
PROCEDURE FileLog__clinit() : INTEGER64;
BEGIN
    IF (FileLog__sinit # 0) THEN
        RETURN 0;
    END;
    FileLog__sinit := 1;
    Object__clinit();
    FileLog__sv_stringUtil := StringUtil__s_getInstance_0();
    FileLog__sv_logLength := 33000000;
    FileLog__sv_logPath := jr_str("g:\log\");
    FileLog__sv_extension := jr_newString1(jr_str("dat"));
    FileLog__sv_fileName := jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()));
    FileLog__sv_backupFileName := jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"));
    FileLog__sv_ORG_ALLBINARY := jr_str("org.allbinary: ");
    FileLog__sv_firstTime := 1;
    FileLog__sv_logFile := File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName());
    RETURN 0;
END FileLog__clinit;
PROCEDURE FileLog__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END FileLog__initFields;
PROCEDURE FileLog__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileLog__initFields(this);
    RETURN 0;
END FileLog__init_0;
PROCEDURE FileLog__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileLog__clinit();
    this := jnew(jcid_FileLog, jsize_FileLog);
    FileLog__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileLog__new_0;
PROCEDURE FileLog__s_createLogFile_0() : INTEGER64;
VAR
    l_raFile : INTEGER64;
    l_canWrite : INTEGER64;
    l_e : INTEGER64;
BEGIN
    FileLog__clinit();
    LOOP
        FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(FileLog__sget_firstTime())) THEN
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            FileLog__sset_firstTime(0);
            l_raFile := RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_seek_1__hI(l_raFile, jm_length_0(l_raFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_canWrite := jm_canWrite_0(FileLog__sget_logFile());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_canWrite;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLog__s_createLogFile_0;
PROCEDURE FileLog__s_createLogFileBackup_0() : INTEGER64;
VAR
    l_stringMaker : INTEGER64;
    l_line : INTEGER64;
    l_tmpOut : INTEGER64;
    l_tmpIn : INTEGER64;
    l_e : INTEGER64;
BEGIN
    FileLog__clinit();
    LOOP
        l_stringMaker := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_isFile_0(FileLog__sget_logFileBak())) DO
            FileLog__sset_backupIndex(ji((FileLog__sget_backupIndex() + 1)));
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
            IF (jexc # 0) THEN
                BREAK;
            END;
            FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_line := jr_str("");
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tmpOut := BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_tmpIn := BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_ready_0(l_tmpIn)) DO
            l_line := jm_readLine_0(l_tmpIn);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_newLine_0(l_tmpOut);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_tmpOut);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_tmpOut);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_0(l_tmpIn);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_delete_0(FileLog__sget_logFile());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLog__s_createLogFileBackup_0;
PROCEDURE FileLog__s_put_3__pSOS(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    FileLog__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    RETURN FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0);
    RETURN 0;
END FileLog__s_put_3__pSOS;
PROCEDURE FileLog__s_put_4__pSOSO(p_specialMessage : INTEGER64; p_anyType : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_anyType : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_length : INTEGER64;
    l_className : INTEGER64;
    l_message : INTEGER64;
    l_e : INTEGER64;
BEGIN
    FileLog__clinit();
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    LOOP
        IF jt(jb((FileLog__sget_firstTime() = 1))) THEN
            FileLog__s_createLogFileBackup_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((FileLog__s_createLogFile_0() = 0))) THEN
                RETURN jr_newString1(jr_str("Log File Creation Error"));
            END;
        END;
        l_length := jm_length_0(FileLog__sget_logFile());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_length > FileLog__sget_logLength()))) THEN
            IF jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) OR jt(jb((FileLog__s_createLogFile_0() = 0)))))) THEN
                RETURN jr_newString1(jr_str("Couldn't Create a Backup file"));
            END;
        END;
        l_className := jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_functionName = 0))) THEN
            l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_specialMessage = 0))) THEN
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((jr_classNameOf(l_anyType) # 0))) THEN
            l_className := jr_newString1(jr_classNameOf(l_anyType));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_newLine_0(FileLog__sget_fileOut());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(FileLog__sget_fileOut());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLog__s_put_4__pSOSO;
PROCEDURE FileLog__s_put_3__pSSS(p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
BEGIN
    FileLog__clinit();
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    RETURN FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0);
    RETURN 0;
END FileLog__s_put_3__pSSS;
PROCEDURE FileLog__s_put_4__pSSSO(p_specialMessage : INTEGER64; p_className : INTEGER64; p_functionName : INTEGER64; p_exception : INTEGER64) : INTEGER64;
VAR
    l_specialMessage : INTEGER64;
    l_className : INTEGER64;
    l_functionName : INTEGER64;
    l_exception : INTEGER64;
    l_length : INTEGER64;
    l_message : INTEGER64;
    l_e : INTEGER64;
BEGIN
    FileLog__clinit();
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    LOOP
        IF jt(jb((FileLog__sget_firstTime() = 1))) THEN
            FileLog__s_createLogFileBackup_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((FileLog__s_createLogFile_0() = 0))) THEN
                RETURN jr_newString1(jr_str("Log File Creation Error"));
            END;
        END;
        l_length := jm_length_0(FileLog__sget_logFile());
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_length > FileLog__sget_logLength()))) THEN
            IF jt(jb((jt(jnot((FileLog__s_createLogFileBackup_0()))) OR jt(jb((FileLog__s_createLogFile_0() = 0)))))) THEN
                RETURN jr_newString1(jr_str("Couldn't Create a Backup file"));
            END;
        END;
        IF jt(jb((l_functionName = 0))) THEN
            l_functionName := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_specialMessage = 0))) THEN
            l_specialMessage := jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_message := jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_newLine_0(FileLog__sget_fileOut());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(FileLog__sget_fileOut());
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        RETURN jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileLog__s_put_4__pSSSO;
PROCEDURE FileLog__s_getFilePath_0() : INTEGER64;
BEGIN
    FileLog__clinit();
    RETURN jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName());
    RETURN 0;
END FileLog__s_getFilePath_0;

