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
(* jpackage org.allbinary.logic.io.file.zip *)
(* jclass ZipFileUtil extends Object *)
(* jfield ZipFileUtil logUtil commonStrings *)
VAR ZipFileUtil__sinit : INTEGER64 = 0;
VAR ZipFileUtil__sv_instance : INTEGER64 = 0;
PROCEDURE ZipFileUtil__sget_instance() : INTEGER64;
BEGIN
    ZipFileUtil__clinit();
    RETURN ZipFileUtil__sv_instance;
END ZipFileUtil__sget_instance;
PROCEDURE ZipFileUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    ZipFileUtil__clinit();
    ZipFileUtil__sv_instance := v;
    RETURN v;
END ZipFileUtil__sset_instance;
PROCEDURE ZipFileUtil__clinit() : INTEGER64;
BEGIN
    IF (ZipFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    ZipFileUtil__sinit := 1;
    Object__clinit();
    ZipFileUtil__sv_instance := ZipFileUtil__new_0();
    RETURN 0;
END ZipFileUtil__clinit;
PROCEDURE ZipFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ZipFileUtil__initFields;
PROCEDURE ZipFileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN ZipFileUtil__initFields(this);
END ZipFileUtil__init_0;
PROCEDURE ZipFileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ZipFileUtil__clinit();
    this := jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
    ZipFileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ZipFileUtil__new_0;
PROCEDURE ZipFileUtil__s_getInstance_0() : INTEGER64;
BEGIN
    ZipFileUtil__clinit();
    RETURN ZipFileUtil__sget_instance();
    RETURN 0;
END ZipFileUtil__s_getInstance_0;
PROCEDURE ZipFileUtil__m_create_2__pSO(this : INTEGER64; p_outFilename : INTEGER64; p_fileBasicArrayList : INTEGER64) : INTEGER64;
VAR
    l_outFilename : INTEGER64;
    l_fileBasicArrayList : INTEGER64;
    l_zipFile : INTEGER64;
    l_outputStream : INTEGER64;
    l_streamUtil : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_byteArray : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_size : INTEGER64;
    l_current : INTEGER64;
    l_i : INTEGER64;
    jfirst_N72468 : BOOLEAN;
    l_file : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_outFilename := p_outFilename;
    l_fileBasicArrayList := p_fileBasicArrayList;
    LOOP
        l_zipFile := AbFile__s_createAbFile_1__hS(l_outFilename);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_exists_0(l_zipFile)) THEN
            jm_delete_0(l_zipFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_createNewFile_0(l_zipFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_streamUtil := StreamUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_byteArray := jr_newArray(16384);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStream := 0;
        l_size := jm_size_0(l_fileBasicArrayList);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_current := 0;
        l_i := 0;
        jfirst_N72468 := TRUE;
        LOOP
            IF (NOT jfirst_N72468) THEN
                l_i := ji((l_i + 1));
            END;
            jfirst_N72468 := FALSE;
            IF (NOT jt(jb((l_i < l_size)))) THEN
                BREAK;
            END;
            l_file := jm_get_1__hI(l_fileBasicArrayList, l_i);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isDirectory_0(l_file)) THEN
            ELSIF jt(jm_isFile_0(l_file)) THEN
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendint_1__hI(l_stringBuffer, l_current);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                LOOP
                    l_fileInputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_closeEntry_0(l_outputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_close_1__hO(l_streamUtil, l_fileInputStream);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    BREAK;
                END;
                IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                    l_e := jexc;
                    jexc := 0;
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            l_current := ji((l_current + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_close_1__hO(l_streamUtil, l_outputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ZipFileUtil__m_create_2__pSO;
PROCEDURE ZipFileUtil__m_unzip_3__pSOS(this : INTEGER64; p_path : INTEGER64; p_zipFile : INTEGER64; p_fileName : INTEGER64) : INTEGER64;
VAR
    l_path : INTEGER64;
    l_zipFile : INTEGER64;
    l_fileName : INTEGER64;
    l_buffer : INTEGER64;
    l_inputStream : INTEGER64;
    l_zipEntry : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_fileUtil : INTEGER64;
    l_entryName : INTEGER64;
    l_entryFile : INTEGER64;
    l_dataOutputStream : INTEGER64;
    jsave_N73424 : INTEGER64;
BEGIN
    l_path := p_path;
    l_zipFile := p_zipFile;
    l_fileName := p_fileName;
    l_buffer := jr_newArray(16384);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_inputStream := 0;
    LOOP
        l_inputStream := ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_zipEntry := 0;
        l_stringBuffer := StringMaker__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileUtil := FileUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jb(((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) # 0))) DO
            l_entryName := jm_getName_0(l_zipEntry);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_isDirectory_0(l_zipEntry)) THEN
            ELSE
                l_entryFile := AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_entryName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            jm_closeEntry_0(l_inputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N73424 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73424;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ZipFileUtil__m_unzip_3__pSOS;

