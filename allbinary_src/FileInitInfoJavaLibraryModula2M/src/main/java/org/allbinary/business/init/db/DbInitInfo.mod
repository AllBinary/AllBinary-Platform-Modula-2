(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbInitInfo extends DbConnectionInfo *)
(* jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead *)
VAR DbInitInfo__sinit : INTEGER64 = 0;
PROCEDURE DbInitInfo__clinit() : INTEGER64;
BEGIN
    IF (DbInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__sinit := 1;
    DbConnectionInfo__clinit();
    RETURN 0;
END DbInitInfo__clinit;
PROCEDURE DbInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__uset_directory(this, Directory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__uset_GET_URL(this, jr_str("getUrl"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__uset_hasRead(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbInitInfo__initFields;
PROCEDURE DbInitInfo__init_2(this : INTEGER64; p_initFileName : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    l_initFileName : INTEGER64;
    l_read : INTEGER64;
BEGIN
    l_initFileName := p_initFileName;
    l_read := p_read;
    DbConnectionInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DbInitInfo__initFields(this);
    DbInitInfo__uset_initFileName(this, l_initFileName);
    IF jt(l_read) THEN
        jm_updateIfNeeded_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_setHasRead_1__hZ(this, 1);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END DbInitInfo__init_2;
PROCEDURE DbInitInfo__new_2(p_initFileName : INTEGER64; p_read : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DbInitInfo__clinit();
    this := jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    DbInitInfo__init_2(this, p_initFileName, p_read);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DbInitInfo__new_2;
PROCEDURE DbInitInfo__m_getUrl_0(this : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
BEGIN
    l_url := DbConnectionInfo__m_getUrl_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_url;
    RETURN 0;
END DbInitInfo__m_getUrl_0;
PROCEDURE DbInitInfo__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_PATH : INTEGER64;
    l_FILEABPATH : INTEGER64;
    l_newFile : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_cryptedJdbcDriver : INTEGER64;
    l_cryptedName : INTEGER64;
    l_cryptedUserName : INTEGER64;
    l_cryptedPassword : INTEGER64;
    l_cryptedSchema : INTEGER64;
    l_cryptedServer : INTEGER64;
    l_cryptedPort : INTEGER64;
    jsave_N73701 : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_PATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_create_1__hO(DbInitInfo__uget_directory(this), l_PATH);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_newFile := AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_createNewFile_0(l_newFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile);
        IF (jexc # 0) THEN
            BREAK;
        END;
        LOOP
            l_cryptedJdbcDriver := jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedName := jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedSchema := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedServer := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_cryptedPort := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedJdbcDriver));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedName));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedSchema));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedServer));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPort));
            IF (jexc # 0) THEN
                BREAK;
            END;
            DbInitInfo__uset_hasRead(this, 0);
            BREAK;
        END;
        jsave_N73701 := jexc;
        jexc := 0;
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF (jexc = 0) THEN
            jexc := jsave_N73701;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this, jr_str("write"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbInitInfo__m_write_0;
PROCEDURE DbInitInfo__m_load_0(this : INTEGER64) : INTEGER64;
VAR
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
    l_iFile : INTEGER64;
    l_iData : INTEGER64;
    l_decryptedJdbcDriver : INTEGER64;
    l_decryptedName : INTEGER64;
    l_decryptedUserName : INTEGER64;
    l_decryptedPassword : INTEGER64;
    l_decryptedSchema : INTEGER64;
    l_decryptedServer : INTEGER64;
    l_decryptedPort : INTEGER64;
    l_stringUtil : INTEGER64;
    jsave_N75381 : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFile_0(l_file)) THEN
            l_iFile := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_iData := AbDataInputStream__new_1(l_iFile);
            IF (jexc # 0) THEN
                BREAK;
            END;
            LOOP
                l_decryptedJdbcDriver := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedUserName := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedPassword := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedSchema := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedServer := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_decryptedPort := jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_stringUtil := StringUtil__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            jsave_N75381 := jexc;
            jexc := 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_iData);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF (jexc = 0) THEN
                jexc := jsave_N75381;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            DbInitInfo__uset_hasRead(this, 0);
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbInitInfo__m_load_0;
PROCEDURE DbInitInfo__m_setHasRead_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    DbInitInfo__uset_hasRead(this, l_value);
    RETURN 0;
END DbInitInfo__m_setHasRead_1__pZ;
PROCEDURE DbInitInfo__m_updateIfNeeded_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        IF jt(jnot(DbInitInfo__uget_hasRead(this))) THEN
            DbInitInfo__uset_hasRead(this, 1);
            jm_load_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str("updateIfNeeded"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DbInitInfo__m_updateIfNeeded_0;
PROCEDURE DbInitInfo__m_getName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(this)), this, jr_str("getName"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DbConnectionInfo__m_getName_0(this);
    RETURN 0;
END DbInitInfo__m_getName_0;
PROCEDURE DbInitInfo__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str("getUserName"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN DbConnectionInfo__m_getUserName_0(this);
    RETURN 0;
END DbInitInfo__m_getUserName_0;
PROCEDURE DbInitInfo__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DbConnectionInfo__m_getPassword_0(this);
    RETURN 0;
END DbInitInfo__m_getPassword_0;
PROCEDURE DbInitInfo__m_getSchema_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DbConnectionInfo__m_getSchema_0(this);
    RETURN 0;
END DbInitInfo__m_getSchema_0;
PROCEDURE DbInitInfo__m_getServer_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DbConnectionInfo__m_getServer_0(this);
    RETURN 0;
END DbInitInfo__m_getServer_0;
PROCEDURE DbInitInfo__m_getPort_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN DbConnectionInfo__m_getPort_0(this);
    RETURN 0;
END DbInitInfo__m_getPort_0;

