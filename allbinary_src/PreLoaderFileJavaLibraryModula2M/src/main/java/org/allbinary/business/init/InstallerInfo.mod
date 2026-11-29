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
(* jclass InstallerInfo extends Object *)
(* jfield InstallerInfo logUtil *)
VAR InstallerInfo__sinit : INTEGER64 = 0;
VAR InstallerInfo__sv_instance : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_instance() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_instance;
END InstallerInfo__sget_instance;
PROCEDURE InstallerInfo__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_instance := v;
    RETURN v;
END InstallerInfo__sset_instance;
VAR InstallerInfo__sv_INITFILENAME : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_INITFILENAME() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_INITFILENAME;
END InstallerInfo__sget_INITFILENAME;
PROCEDURE InstallerInfo__sset_INITFILENAME(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_INITFILENAME := v;
    RETURN v;
END InstallerInfo__sset_INITFILENAME;
VAR InstallerInfo__sv_PACKAGE : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_PACKAGE() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_PACKAGE;
END InstallerInfo__sget_PACKAGE;
PROCEDURE InstallerInfo__sset_PACKAGE(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_PACKAGE := v;
    RETURN v;
END InstallerInfo__sset_PACKAGE;
VAR InstallerInfo__sv_userName : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_userName() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_userName;
END InstallerInfo__sget_userName;
PROCEDURE InstallerInfo__sset_userName(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_userName := v;
    RETURN v;
END InstallerInfo__sset_userName;
VAR InstallerInfo__sv_password : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_password() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_password;
END InstallerInfo__sget_password;
PROCEDURE InstallerInfo__sset_password(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_password := v;
    RETURN v;
END InstallerInfo__sset_password;
VAR InstallerInfo__sv_hasRead : INTEGER64 = 0;
PROCEDURE InstallerInfo__sget_hasRead() : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    RETURN InstallerInfo__sv_hasRead;
END InstallerInfo__sget_hasRead;
PROCEDURE InstallerInfo__sset_hasRead(v : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    InstallerInfo__sv_hasRead := v;
    RETURN v;
END InstallerInfo__sset_hasRead;
PROCEDURE InstallerInfo__clinit() : INTEGER64;
BEGIN
    IF (InstallerInfo__sinit # 0) THEN
        RETURN 0;
    END;
    InstallerInfo__sinit := 1;
    Object__clinit();
    InstallerInfo__sv_instance := InstallerInfo__new_0();
    InstallerInfo__sv_INITFILENAME := jr_str("installerdata.dat");
    InstallerInfo__sv_PACKAGE := jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0());
    InstallerInfo__sv_userName := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    InstallerInfo__sv_password := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    InstallerInfo__sv_hasRead := 0;
    RETURN 0;
END InstallerInfo__clinit;
PROCEDURE InstallerInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InstallerInfo__initFields;
PROCEDURE InstallerInfo__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InstallerInfo__initFields(this);
    RETURN 0;
END InstallerInfo__init_0;
PROCEDURE InstallerInfo__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    this := jnew(jcid_InstallerInfo, jsize_InstallerInfo);
    InstallerInfo__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InstallerInfo__new_0;
PROCEDURE InstallerInfo__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_FILEABPATH : INTEGER64;
    l_newFile : INTEGER64;
    l_dataOutputStream : INTEGER64;
    l_cryptedUserName : INTEGER64;
    l_cryptedPassword : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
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
        l_cryptedUserName := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_cryptedPassword := jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)));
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
        InstallerInfo__sset_hasRead(0);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"));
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
END InstallerInfo__m_write_0;
PROCEDURE InstallerInfo__m_read_0(this : INTEGER64) : INTEGER64;
VAR
    l_FILEABPATH : INTEGER64;
    l_file : INTEGER64;
    l_iFile : INTEGER64;
    l_iData : INTEGER64;
    l_decryptedUserName : INTEGER64;
    l_decryptedPassword : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_FILEABPATH := AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_file := AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isFile_0(l_file)) THEN
            l_iFile := AbFileLocalInputStream__new_1(l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_iData := AbDataInputStream__new_1(l_iFile);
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
            jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword));
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"));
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
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InstallerInfo__m_read_0;
PROCEDURE InstallerInfo__s_setHasRead_1__pZ(p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    InstallerInfo__clinit();
    l_value := p_value;
    InstallerInfo__sset_hasRead(l_value);
    RETURN 0;
END InstallerInfo__s_setHasRead_1__pZ;
PROCEDURE InstallerInfo__m_setUserName_1__pS(this : INTEGER64; p_userName : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
BEGIN
    l_userName := p_userName;
    InstallerInfo__sset_userName(l_userName);
    RETURN 0;
END InstallerInfo__m_setUserName_1__pS;
PROCEDURE InstallerInfo__m_setPassword_1__pS(this : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_password : INTEGER64;
BEGIN
    l_password := p_password;
    InstallerInfo__sset_password(l_password);
    RETURN 0;
END InstallerInfo__m_setPassword_1__pS;
PROCEDURE InstallerInfo__m_updateIfNeeded_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jnot(InstallerInfo__sget_hasRead())) THEN
        InstallerInfo__sset_hasRead(1);
        jm_read_0(this);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((jt(jb((InstallerInfo__sget_userName() = 0))) OR jt(jb((InstallerInfo__sget_password() = 0)))))) THEN
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"));
                IF (jexc # 0) THEN
                    RETURN 0;
                END;
            END;
        END;
    END;
    RETURN 0;
END InstallerInfo__m_updateIfNeeded_0;
PROCEDURE InstallerInfo__m_getUserName_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InstallerInfo__sget_userName();
    RETURN 0;
END InstallerInfo__m_getUserName_0;
PROCEDURE InstallerInfo__m_getPassword_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN InstallerInfo__sget_password();
    RETURN 0;
END InstallerInfo__m_getPassword_0;
PROCEDURE InstallerInfo__m_isValid_2__pSS(this : INTEGER64; p_userName : INTEGER64; p_password : INTEGER64) : INTEGER64;
VAR
    l_userName : INTEGER64;
    l_password : INTEGER64;
BEGIN
    l_userName := p_userName;
    l_password := p_password;
    jm_updateIfNeeded_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this) # 0))) AND jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) = 0)))))) AND jt(jb((InstallerInfo__uget_password(this) # 0)))))) AND jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) = 0)))))) THEN
        RETURN 1;
    END;
    RETURN 0;
    RETURN 0;
END InstallerInfo__m_isValid_2__pSS;

