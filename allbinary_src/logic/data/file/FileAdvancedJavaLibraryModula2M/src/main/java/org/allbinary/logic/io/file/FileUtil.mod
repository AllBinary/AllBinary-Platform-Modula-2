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
(* jpackage org.allbinary.logic.io.file *)
(* jclass FileUtil extends Object *)
(* jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD *)
VAR FileUtil__sinit : INTEGER64 = 0;
VAR FileUtil__sv_instance : INTEGER64 = 0;
PROCEDURE FileUtil__sget_instance() : INTEGER64;
BEGIN
    FileUtil__clinit();
    RETURN FileUtil__sv_instance;
END FileUtil__sget_instance;
PROCEDURE FileUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    FileUtil__clinit();
    FileUtil__sv_instance := v;
    RETURN v;
END FileUtil__sset_instance;
PROCEDURE FileUtil__clinit() : INTEGER64;
BEGIN
    IF (FileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    FileUtil__sinit := 1;
    Object__clinit();
    FileUtil__sv_instance := FileUtil__new_0();
    RETURN 0;
END FileUtil__clinit;
PROCEDURE FileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_WRITE_LABEL(this, jr_str("Write file: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_DATA_LABEL(this, jr_str(" data: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__uset_WRITE_METHOD(this, jr_str("write"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__initFields;
PROCEDURE FileUtil__s_getInstance_0() : INTEGER64;
BEGIN
    FileUtil__clinit();
    RETURN FileUtil__sget_instance();
    RETURN 0;
END FileUtil__s_getInstance_0;
PROCEDURE FileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    FileUtil__initFields(this);
    RETURN 0;
END FileUtil__init_0;
PROCEDURE FileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    FileUtil__clinit();
    this := jnew(jcid_FileUtil, jsize_FileUtil);
    FileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END FileUtil__new_0;
PROCEDURE FileUtil__m_write_2__pOO(this : INTEGER64; p_inputStream : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_file : INTEGER64;
    l_dataOutputStream : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_file := p_file;
    l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_write_2__hOO(this, l_inputStream, l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_write_2__pOO;
PROCEDURE FileUtil__m_write_2__pOO(this : INTEGER64; p_inputStream : INTEGER64; p_dataOutputStream : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_dataOutputStream : INTEGER64;
    jsave_N73292 : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_dataOutputStream := p_dataOutputStream;
    LOOP
        l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N73292 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73292;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_write_2__pOO;
PROCEDURE FileUtil__m_write_3__pOOA(this : INTEGER64; p_inputStream : INTEGER64; p_dataOutputStream : INTEGER64; p_buffer : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_buffer : INTEGER64;
    jsave_N73533 : INTEGER64;
BEGIN
    l_inputStream := p_inputStream;
    l_dataOutputStream := p_dataOutputStream;
    l_buffer := p_buffer;
    LOOP
        l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N73533 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73533;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_write_3__pOOA;
PROCEDURE FileUtil__m_copy_2__pOO(this : INTEGER64; p_dataInputStream : INTEGER64; p_dataOutputStream : INTEGER64) : INTEGER64;
VAR
    l_dataInputStream : INTEGER64;
    l_dataOutputStream : INTEGER64;
    jsave_N73781 : INTEGER64;
BEGIN
    l_dataInputStream := p_dataInputStream;
    l_dataOutputStream := p_dataOutputStream;
    LOOP
        l_dataOutputStream := jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N73781 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73781;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copy_2__pOO;
PROCEDURE FileUtil__m_fixPath_4__pOOOS(this : INTEGER64; p_file : INTEGER64; p_path : INTEGER64; p_realPath : INTEGER64; p_cloud : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_path : INTEGER64;
    l_realPath : INTEGER64;
    l_cloud : INTEGER64;
    l_beginIndex : INTEGER64;
    l_endIndex : INTEGER64;
    l_fixedPathString : INTEGER64;
    l_fixedPath : INTEGER64;
    l_string : INTEGER64;
    l_outPath : INTEGER64;
BEGIN
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    l_beginIndex := ji((jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_endIndex := jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fixedPathString := jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fixedPath := AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_string := jm_toFileSystemString_0(l_fixedPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str("fixPath"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_outPath := AbPath__new_2(l_string, jm_getName_0(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_outPath;
    RETURN 0;
END FileUtil__m_fixPath_4__pOOOS;
PROCEDURE FileUtil__m_copyToCloud_4__pOOOS(this : INTEGER64; p_file : INTEGER64; p_path : INTEGER64; p_realPath : INTEGER64; p_cloud : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_path : INTEGER64;
    l_realPath : INTEGER64;
    l_cloud : INTEGER64;
BEGIN
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyToCloud_4__pOOOS;
PROCEDURE FileUtil__m_copyToCloud_6__pOOOSZZ(this : INTEGER64; p_file : INTEGER64; p_path : INTEGER64; p_realPath : INTEGER64; p_cloud : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_path : INTEGER64;
    l_realPath : INTEGER64;
    l_cloud : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_outPath : INTEGER64;
    l_outFile : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    l_path := p_path;
    l_realPath := p_realPath;
    l_cloud := p_cloud;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    LOOP
        l_outPath := jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outFile := AbFile__s_createAbFileFromAbPath_1__hO(l_outPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) THEN
            RETURN 0;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStream := AbFileLocalInputStream__new_1(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyToCloud_6__pOOOSZZ;
PROCEDURE FileUtil__m_copyToCloud_2__pOO(this : INTEGER64; p_file : INTEGER64; p_outFile : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_outFile : INTEGER64;
BEGIN
    l_file := p_file;
    l_outFile := p_outFile;
    jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyToCloud_2__pOO;
PROCEDURE FileUtil__m_copyToCloud_4__pOOZZ(this : INTEGER64; p_file : INTEGER64; p_outFile : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_outFile : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_file := p_file;
    l_outFile := p_outFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    LOOP
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) THEN
            RETURN 0;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStream := AbFileLocalInputStream__new_1(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyToCloud_4__pOOZZ;
PROCEDURE FileUtil__m_copyPrepare_4__pOOZZ(this : INTEGER64; p_fromFile : INTEGER64; p_toFile : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64) : INTEGER64;
VAR
    l_fromFile : INTEGER64;
    l_toFile : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    IF jt(jm_exists_0(l_toFile)) THEN
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(l_overwriteAll) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_delete_0(l_toFile);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_createNewFile_0(l_toFile);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSIF jt(jb((jt(jb((jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile)))) AND jt(l_overwriteNewer)))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Newer by: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("ms "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("Copying File: "));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            jm_delete_0(l_toFile);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_createNewFile_0(l_toFile);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                IF jt(l_overwriteNewer) THEN
                    jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                ELSE
                    jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"));
                    IF (jexc # 0) THEN
                        RETURN 0;
                    END;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
            RETURN 0;
        END;
    ELSE
        jm_createNewFile_0(l_toFile);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 1;
    RETURN 0;
END FileUtil__m_copyPrepare_4__pOOZZ;
PROCEDURE FileUtil__m_copyFile_2__pOO(this : INTEGER64; p_fromFile : INTEGER64; p_toFile : INTEGER64) : INTEGER64;
VAR
    l_fromFile : INTEGER64;
    l_toFile : INTEGER64;
BEGIN
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyFile_2__pOO;
PROCEDURE FileUtil__m_copyFile_4__pOOZZ(this : INTEGER64; p_fromFile : INTEGER64; p_toFile : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64) : INTEGER64;
VAR
    l_fromFile : INTEGER64;
    l_toFile : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_fromFile := p_fromFile;
    l_toFile := p_toFile;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Copying "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_fromFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jnot(jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) THEN
            RETURN 0;
        END;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File fromFile: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyFile_4__pOOZZ;
PROCEDURE FileUtil__s_getNewDirectory_1__pO(p_fromFile : INTEGER64) : INTEGER64;
VAR
    l_fromFile : INTEGER64;
    l_newDirectory : INTEGER64;
    l_separatorChar : INTEGER64;
    l_lastIndex : INTEGER64;
BEGIN
    FileUtil__clinit();
    l_fromFile := p_fromFile;
    l_newDirectory := jm_getPath_0(l_fromFile);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_separatorChar := jgetf_PATH_START(FilePathData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) THEN
        l_separatorChar := jgetf_SEPARATOR(AbPathData__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_lastIndex >= jm_length_0(l_newDirectory)))) THEN
        l_newDirectory := jm_substring_2__hII(l_newDirectory, 0, ji((jm_length_0(l_newDirectory) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lastIndex := jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
    RETURN 0;
END FileUtil__s_getNewDirectory_1__pO;
PROCEDURE FileUtil__m_copyDirectoryPortion_6__pOOZZII(this : INTEGER64; p_fromDirectoryAbPath : INTEGER64; p_toDirectoryAbPath : INTEGER64; p_overwriteNewer : INTEGER64; p_overwriteAll : INTEGER64; p_current : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_fromDirectoryAbPath : INTEGER64;
    l_toDirectoryAbPath : INTEGER64;
    l_overwriteNewer : INTEGER64;
    l_overwriteAll : INTEGER64;
    l_current : INTEGER64;
    l_total : INTEGER64;
    l_file : INTEGER64;
    l_fileList : INTEGER64;
    l_size : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_portion : INTEGER64;
    l_start : INTEGER64;
    l_end : INTEGER64;
    l_nextFile : INTEGER64;
    l_index : INTEGER64;
    jfirst_N80906 : BOOLEAN;
    l_path : INTEGER64;
    l_beginIndex : INTEGER64;
    l_newPath : INTEGER64;
    l_toFile : INTEGER64;
BEGIN
    l_fromDirectoryAbPath := p_fromDirectoryAbPath;
    l_toDirectoryAbPath := p_toDirectoryAbPath;
    l_overwriteNewer := p_overwriteNewer;
    l_overwriteAll := p_overwriteAll;
    l_current := p_current;
    l_total := p_total;
    l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jnot(jm_isDirectory_0(l_file))) THEN
        jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_fileList := jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_fileList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Total: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_size);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_portion := ji((jidiv(l_size, l_total) + 1));
    l_start := ji((l_portion * l_current));
    l_end := ji((l_start + l_portion));
    IF jt(jb((l_end > l_size))) THEN
        l_end := l_size;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_start);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" - "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_end);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_nextFile := 0;
    l_index := l_start;
    jfirst_N80906 := TRUE;
    LOOP
        IF (NOT jfirst_N80906) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N80906 := FALSE;
        IF (NOT jt(jb((l_index < l_end)))) THEN
            BREAK;
        END;
        l_nextFile := jm_get_1__hI(l_fileList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isDirectory_0(l_nextFile)) THEN
        ELSE
            l_path := jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_beginIndex := jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0))) THEN
                l_beginIndex := ji((l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_newPath := jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_toFile := AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyDirectoryPortion_6__pOOZZII;
PROCEDURE FileUtil__m_copyDirectory_2__pOO(this : INTEGER64; p_fromFile : INTEGER64; p_to : INTEGER64) : INTEGER64;
VAR
    l_fromFile : INTEGER64;
    l_to : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_newDirectory : INTEGER64;
    l_newDirectoryAbPath : INTEGER64;
    l_fileArray : INTEGER64;
    l_size : INTEGER64;
    l_file : INTEGER64;
    l_index : INTEGER64;
    jfirst_N82824 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_fromFile := p_fromFile;
    l_to := p_to;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_newDirectory := FileUtil__s_getNewDirectory_1__hO(l_fromFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_newDirectoryAbPath := AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath))) THEN
            jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jr_alen(l_fileArray);
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Copying "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_appendint_1__hI(l_stringBuffer, l_size);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" files from: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_file := 0;
        l_index := 0;
        jfirst_N82824 := TRUE;
        LOOP
            IF (NOT jfirst_N82824) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N82824 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            l_file := jr_aget(l_fileArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isFile_0(l_file)) THEN
                jm_copyFile_2__hOU(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSIF jt(jm_isDirectory_0(l_file)) THEN
                jm_copyDirectory_2__hOU(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            ELSE
                jthrow(Exception__new_1(jr_str("File Copy Error")));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying Directory fromFile: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copyDirectory_2__pOO;
PROCEDURE FileUtil__m_copy_2__pOO(this : INTEGER64; p_fromAbPath : INTEGER64; p_to : INTEGER64) : INTEGER64;
VAR
    l_fromAbPath : INTEGER64;
    l_to : INTEGER64;
    l_COPY : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fromLocationFile : INTEGER64;
    l_toLocationFile : INTEGER64;
    l_file : INTEGER64;
    l_fileArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N84714 : BOOLEAN;
    l_aFile : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_fromAbPath := p_fromAbPath;
    l_to := p_to;
    l_COPY := jr_str("copy");
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_fromAbPath = 0))) THEN
            jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF jt(jb((l_to = 0))) THEN
            jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_fromLocationFile := AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_toLocationFile := AbFile__s_createAbFileFromAbPath_1__hO(l_to);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFile_0(l_fromLocationFile)) THEN
            IF jt(jm_isDirectory_0(l_toLocationFile)) THEN
                l_file := AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_file);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Copied file="));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Copied file with new name "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        ELSIF jt(jb((jt(jm_isDirectory_0(l_fromLocationFile)) AND jt(jm_isDirectory_0(l_toLocationFile))))) THEN
            IF jt(jb((jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji((jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1))) = File__sget_separatorChar()))) THEN
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                l_fileArray := FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_index := 0;
                jfirst_N84714 := TRUE;
                LOOP
                    IF (NOT jfirst_N84714) THEN
                        l_index := ji((l_index + 1));
                    END;
                    jfirst_N84714 := FALSE;
                    IF (NOT jt(jb((l_index < jr_alen(l_fileArray))))) THEN
                        BREAK;
                    END;
                    l_file := jr_aget(l_fileArray, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_isFile_0(l_file)) THEN
                        l_aFile := AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_copyFile_2__hOO(this, l_file, l_aFile);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSIF jt(jm_isDirectory_0(l_file)) THEN
                        jm_copyDirectory_2__hOO(this, l_file, l_toLocationFile);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    ELSE
                        jthrow(Exception__new_1(jr_str("File Copy Error")));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) THEN
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
        RETURN 1;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Error Copying fromAbPath: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_copy_2__pOO;
PROCEDURE FileUtil__m_shouldSkip_2__pOA(this : INTEGER64; p_file : INTEGER64; p_skipFiles : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_skipFiles : INTEGER64;
    l_size : INTEGER64;
    l_skipFile : INTEGER64;
    l_index : INTEGER64;
    jfirst_N86563 : BOOLEAN;
BEGIN
    l_file := p_file;
    l_skipFiles := p_skipFiles;
    l_size := jr_alen(l_skipFiles);
    l_skipFile := 0;
    l_index := 0;
    jfirst_N86563 := TRUE;
    LOOP
        IF (NOT jfirst_N86563) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N86563 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_skipFile := jr_aget(l_skipFiles, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END FileUtil__m_shouldSkip_2__pOA;
PROCEDURE FileUtil__m_write_2__pSS(this : INTEGER64; p_filePath : INTEGER64; p_string : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_string : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_fileInputStreamFactory : INTEGER64;
    l_fileOutputStream : INTEGER64;
    jsave_N86975 : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_string := p_string;
    l_dataOutputStream := 0;
    LOOP
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N86975 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N86975;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END FileUtil__m_write_2__pSS;
PROCEDURE FileUtil__m_loadFileAsList_3__pOIA(this : INTEGER64; p_file : INTEGER64; p_max : INTEGER64; p_byteArray1 : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_max : INTEGER64;
    l_byteArray1 : INTEGER64;
BEGIN
    l_file := p_file;
    l_max := p_max;
    l_byteArray1 := p_byteArray1;
    RETURN jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1);
    RETURN 0;
END FileUtil__m_loadFileAsList_3__pOIA;

