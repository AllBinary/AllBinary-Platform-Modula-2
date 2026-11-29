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
(* jpackage org.allbinary.bundle.logic.system.loader *)
(* jclass CryptService extends Object *)
(* jfield CryptService logUtil commonStrings abCryptUtil *)
VAR CryptService__sinit : INTEGER64 = 0;
PROCEDURE CryptService__clinit() : INTEGER64;
BEGIN
    IF (CryptService__sinit # 0) THEN
        RETURN 0;
    END;
    CryptService__sinit := 1;
    Object__clinit();
    RETURN 0;
END CryptService__clinit;
PROCEDURE CryptService__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CryptService__initFields;
PROCEDURE CryptService__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CryptService__initFields(this);
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CryptService__init_0;
PROCEDURE CryptService__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CryptService__clinit();
    this := jnew(jcid_CryptService, jsize_CryptService);
    CryptService__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CryptService__new_0;
PROCEDURE CryptService__m_getDecryptedInputStream_3__pOSO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_name : INTEGER64; p_inputStream : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_name : INTEGER64;
    l_inputStream : INTEGER64;
    l_key : INTEGER64;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_name := p_name;
    l_inputStream := p_inputStream;
    LOOP
        l_key := jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decrypted := jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN ByteArrayInputStream__new_1(l_decrypted);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
        l_e := jexc;
        jexc := 0;
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END CryptService__m_getDecryptedInputStream_3__pOSO;
PROCEDURE CryptService__m_showLicenseDialog_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_e : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_e : INTEGER64;
    l_basicTextJDialog : INTEGER64;
    l_abeLicenseInterface : INTEGER64;
    l_e2 : INTEGER64;
    l_e3 : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_e := p_e;
    LOOP
        jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_basicTextJDialog := BasicTextJDialog__new_1(jm_getMessage_0(l_e));
        IF (jexc # 0) THEN
            BREAK;
        END;
        LOOP
            l_abeLicenseInterface := jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_abeLicenseInterface # AbeNoLicense__s_getInstance_0()))) THEN
                IF jt(jm_isValid_0(l_abeLicenseInterface)) THEN
                    jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
            BREAK;
        END;
        IF ((jexc # 0) AND (jr_catch(jcid_LicensingException))) THEN
            l_e2 := jexc;
            jexc := 0;
            jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setVisible_1__hZ(l_basicTextJDialog, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e3 := jexc;
        jexc := 0;
        jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CryptService__m_showLicenseDialog_2__pOO;

