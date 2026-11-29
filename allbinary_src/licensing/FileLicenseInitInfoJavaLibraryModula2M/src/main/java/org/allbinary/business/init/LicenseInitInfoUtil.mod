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
(* jpackage org.allbinary.business.init *)
(* jclass LicenseInitInfoUtil extends Object *)
(* jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath *)
VAR LicenseInitInfoUtil__sinit : INTEGER64 = 0;
VAR LicenseInitInfoUtil__sv_instance : INTEGER64 = 0;
PROCEDURE LicenseInitInfoUtil__sget_instance() : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    RETURN LicenseInitInfoUtil__sv_instance;
END LicenseInitInfoUtil__sget_instance;
PROCEDURE LicenseInitInfoUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    LicenseInitInfoUtil__sv_instance := v;
    RETURN v;
END LicenseInitInfoUtil__sset_instance;
PROCEDURE LicenseInitInfoUtil__clinit() : INTEGER64;
BEGIN
    IF (LicenseInitInfoUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__sinit := 1;
    Object__clinit();
    LicenseInitInfoUtil__sv_instance := LicenseInitInfoUtil__new_0();
    RETURN 0;
END LicenseInitInfoUtil__clinit;
PROCEDURE LicenseInitInfoUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfoUtil__initFields;
PROCEDURE LicenseInitInfoUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LicenseInitInfoUtil__initFields(this);
END LicenseInitInfoUtil__init_0;
PROCEDURE LicenseInitInfoUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil);
    LicenseInitInfoUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseInitInfoUtil__new_0;
PROCEDURE LicenseInitInfoUtil__s_getInstance_0() : INTEGER64;
BEGIN
    LicenseInitInfoUtil__clinit();
    RETURN LicenseInitInfoUtil__sget_instance();
    RETURN 0;
END LicenseInitInfoUtil__s_getInstance_0;
PROCEDURE LicenseInitInfoUtil__m_setFilePath_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    LicenseInitInfoUtil__uset_filePath(this, l_filePath);
    RETURN 0;
END LicenseInitInfoUtil__m_setFilePath_1__pS;
PROCEDURE LicenseInitInfoUtil__m_write_1__pO(this : INTEGER64; p_initData : INTEGER64) : INTEGER64;
VAR
    l_initData : INTEGER64;
    l_tsUtil : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_licenseIdCrypted : INTEGER64;
    l_numberOfLicenseServers : INTEGER64;
    l_licenseServerCrypted : INTEGER64;
    l_index : INTEGER64;
    jfirst_N71528 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    l_initData := p_initData;
    IF jt(jb((LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))) THEN
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    LOOP
        l_tsUtil := TsUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseIdCrypted := jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_numberOfLicenseServers := jm_getNumberOfServers_0(l_initData);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_licenseServerCrypted := 0;
        l_index := 0;
        jfirst_N71528 := TRUE;
        LOOP
            IF (NOT jfirst_N71528) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N71528 := FALSE;
            IF (NOT jt(jb((l_index < l_numberOfLicenseServers)))) THEN
                BREAK;
            END;
            l_licenseServerCrypted := jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted));
            IF (jexc # 0) THEN
                BREAK;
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
        jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("write"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
        IF (jexc # 0) THEN
            RETURN 0;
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
END LicenseInitInfoUtil__m_write_1__pO;
PROCEDURE LicenseInitInfoUtil__m_read_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_readAgain_1__hI(this, 0);
    RETURN 0;
END LicenseInitInfoUtil__m_read_0;
PROCEDURE LicenseInitInfoUtil__m_readAgain_1__pI(this : INTEGER64; p_initializeCounter : INTEGER64) : INTEGER64;
VAR
    l_initializeCounter : INTEGER64;
    l_METHOD_NAME : INTEGER64;
    l_fileStreamFactory : INTEGER64;
    l_iFile : INTEGER64;
    l_iData : INTEGER64;
    l_initInfo : INTEGER64;
    l_decodedByteArray : INTEGER64;
    l_licenseIdDecoded : INTEGER64;
    l_numberOfLicenseServers : INTEGER64;
    l_NEXT_FILE : INTEGER64;
    l_licenseServerDecoded : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72911 : BOOLEAN;
    l_e : INTEGER64;
    l_e2 : INTEGER64;
BEGIN
    l_initializeCounter := p_initializeCounter;
    l_METHOD_NAME := jr_str("readAgain");
    IF jt(jb((LicenseInitInfoUtil__uget_filePath(this) = jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))) THEN
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    LOOP
        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_iFile := jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_iFile # 0))) THEN
            l_iData := AbDataInputStream__new_1(l_iFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_initInfo := LicenseInitInfo__new_0();
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_licenseIdDecoded := jr_newString1(l_decodedByteArray);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_numberOfLicenseServers := jm_readInt_0(l_iData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_NEXT_FILE := jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_licenseServerDecoded := 0;
            l_index := 0;
            jfirst_N72911 := TRUE;
            LOOP
                IF (NOT jfirst_N72911) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N72911 := FALSE;
                IF (NOT jt(jb((l_index < l_numberOfLicenseServers)))) THEN
                    BREAK;
                END;
                l_decodedByteArray := DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_licenseServerDecoded := jr_newString1(l_decodedByteArray);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
            RETURN l_initInfo;
        ELSE
            jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this))));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        LOOP
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
            l_e2 := jexc;
            jexc := 0;
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("readAgain()"), l_e2);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseInitInfoUtil__m_readAgain_1__pI;
PROCEDURE LicenseInitInfoUtil__m_getFilePath_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LicenseInitInfoUtil__uget_filePath(this);
    RETURN 0;
END LicenseInitInfoUtil__m_getFilePath_0;

