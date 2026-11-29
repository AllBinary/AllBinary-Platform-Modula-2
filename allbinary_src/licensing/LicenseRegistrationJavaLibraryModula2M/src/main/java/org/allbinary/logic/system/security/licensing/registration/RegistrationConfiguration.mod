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
(* jpackage org.allbinary.logic.system.security.licensing.registration *)
(* jclass RegistrationConfiguration extends Object *)
(* jfield RegistrationConfiguration logUtil registrationCode NAME FILE *)
VAR RegistrationConfiguration__sinit : INTEGER64 = 0;
VAR RegistrationConfiguration__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE RegistrationConfiguration__sget_SINGLETON() : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RETURN RegistrationConfiguration__sv_SINGLETON;
END RegistrationConfiguration__sget_SINGLETON;
PROCEDURE RegistrationConfiguration__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RegistrationConfiguration__sv_SINGLETON := v;
    RETURN v;
END RegistrationConfiguration__sset_SINGLETON;
PROCEDURE RegistrationConfiguration__clinit() : INTEGER64;
BEGIN
    IF (RegistrationConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__sinit := 1;
    Object__clinit();
    RegistrationConfiguration__sv_SINGLETON := RegistrationConfiguration__new_0();
    RETURN 0;
END RegistrationConfiguration__clinit;
PROCEDURE RegistrationConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__uset_FILE(this, jr_str("Registration.dat"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RegistrationConfiguration__initFields;
PROCEDURE RegistrationConfiguration__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RegistrationConfiguration__initFields(this);
    LOOP
        IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this))) THEN
            jm_read_0(this);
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
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RegistrationConfiguration__init_0;
PROCEDURE RegistrationConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    this := jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    RegistrationConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RegistrationConfiguration__new_0;
PROCEDURE RegistrationConfiguration__s_getInstance_0() : INTEGER64;
BEGIN
    RegistrationConfiguration__clinit();
    RETURN RegistrationConfiguration__sget_SINGLETON();
    RETURN 0;
END RegistrationConfiguration__s_getInstance_0;
PROCEDURE RegistrationConfiguration__m_read_0(this : INTEGER64) : INTEGER64;
VAR
    l_fileInputStreamFactory : INTEGER64;
    l_fileInputStream : INTEGER64;
    l_dataInputStream : INTEGER64;
BEGIN
    l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileInputStream := jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dataInputStream := DataInputStream__new_1(l_fileInputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RegistrationConfiguration__m_read_0;
PROCEDURE RegistrationConfiguration__m_write_0(this : INTEGER64) : INTEGER64;
VAR
    l_dataOutputStream : INTEGER64;
    l_fileInputStreamFactory : INTEGER64;
    l_fileOutputStream : INTEGER64;
    jsave_N71475 : INTEGER64;
BEGIN
    l_dataOutputStream := 0;
    LOOP
        jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileInputStreamFactory := FileStreamFactory__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_fileOutputStream := jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_dataOutputStream := AbDataOutputStream__new_1(l_fileOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_flush_0(l_dataOutputStream);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    jsave_N71475 := jexc;
    jexc := 0;
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N71475;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RegistrationConfiguration__m_write_0;
PROCEDURE RegistrationConfiguration__m_toString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this))));
    RETURN 0;
END RegistrationConfiguration__m_toString_0;
PROCEDURE RegistrationConfiguration__m_setRegistrationCode_1__pS(this : INTEGER64; p_registrationCode : INTEGER64) : INTEGER64;
VAR
    l_registrationCode : INTEGER64;
BEGIN
    l_registrationCode := p_registrationCode;
    RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
    RETURN 0;
END RegistrationConfiguration__m_setRegistrationCode_1__pS;
PROCEDURE RegistrationConfiguration__m_getRegistrationCode_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RegistrationConfiguration__uget_registrationCode(this);
    RETURN 0;
END RegistrationConfiguration__m_getRegistrationCode_0;

