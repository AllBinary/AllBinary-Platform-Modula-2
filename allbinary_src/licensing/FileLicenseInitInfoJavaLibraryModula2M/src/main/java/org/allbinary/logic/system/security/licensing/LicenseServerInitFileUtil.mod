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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LicenseServerInitFileUtil extends Object *)
(* jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM *)
VAR LicenseServerInitFileUtil__sinit : INTEGER64 = 0;
PROCEDURE LicenseServerInitFileUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseServerInitFileUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseServerInitFileUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseServerInitFileUtil__clinit;
PROCEDURE LicenseServerInitFileUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseServerInitFileUtil__initFields;
PROCEDURE LicenseServerInitFileUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseServerInitFileUtil__initFields(this);
END LicenseServerInitFileUtil__init_0;
PROCEDURE LicenseServerInitFileUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseServerInitFileUtil__clinit();
    this := jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil);
    LicenseServerInitFileUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseServerInitFileUtil__new_0;
PROCEDURE LicenseServerInitFileUtil__m_init_0(this : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath)) THEN
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jm_write_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseServerInitFileUtil__m_init_0;
PROCEDURE LicenseServerInitFileUtil__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_fileOutputStream : INTEGER64;
    l_resourceUtil : INTEGER64;
    l_filePath : INTEGER64;
    l_inputStream : INTEGER64;
    l_fileStreamFactory : INTEGER64;
    l_b : INTEGER64;
    l_index : INTEGER64;
    l_e : INTEGER64;
    jsave_N72461 : INTEGER64;
BEGIN
    l_fileOutputStream := LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this);
    LOOP
        l_resourceUtil := ResourceUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_filePath := jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_b := 0;
        l_index := 0;
        WHILE jt(1) DO
            l_b := jm_read_0(l_inputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_b = ((-1))))) THEN
                BREAK;
            END;
            jm_write_1__hI(l_fileOutputStream, l_b);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_index := ji((l_index + 1));
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N72461 := jexc;
    jexc := 0;
    jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N72461;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseServerInitFileUtil__m_write_0;

