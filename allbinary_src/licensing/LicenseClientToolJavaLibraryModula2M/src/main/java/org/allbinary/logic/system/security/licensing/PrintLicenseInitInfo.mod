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
(* jclass PrintLicenseInitInfo extends Object *)
VAR PrintLicenseInitInfo__sinit : INTEGER64 = 0;
VAR PrintLicenseInitInfo__sv_PATH : INTEGER64 = 0;
PROCEDURE PrintLicenseInitInfo__sget_PATH() : INTEGER64;
BEGIN
    PrintLicenseInitInfo__clinit();
    RETURN PrintLicenseInitInfo__sv_PATH;
END PrintLicenseInitInfo__sget_PATH;
PROCEDURE PrintLicenseInitInfo__sset_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    PrintLicenseInitInfo__clinit();
    PrintLicenseInitInfo__sv_PATH := v;
    RETURN v;
END PrintLicenseInitInfo__sset_PATH;
PROCEDURE PrintLicenseInitInfo__clinit() : INTEGER64;
BEGIN
    IF (PrintLicenseInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    PrintLicenseInitInfo__sinit := 1;
    Object__clinit();
    PrintLicenseInitInfo__sv_PATH := jr_str("G:\mnt\bc\mydev\work\allbinary_src\licensing\data\");
    RETURN 0;
END PrintLicenseInitInfo__clinit;
PROCEDURE PrintLicenseInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PrintLicenseInitInfo__initFields;
PROCEDURE PrintLicenseInitInfo__init_1(this : INTEGER64; p_options : INTEGER64) : INTEGER64;
VAR
    l_options : INTEGER64;
BEGIN
    l_options := p_options;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PrintLicenseInitInfo__initFields(this);
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrintLicenseInitInfo__init_1;
PROCEDURE PrintLicenseInitInfo__new_1(p_options : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PrintLicenseInitInfo__clinit();
    this := jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo);
    PrintLicenseInitInfo__init_1(this, p_options);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PrintLicenseInitInfo__new_1;
PROCEDURE PrintLicenseInitInfo__m_getLicenseInitInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_licenseInitInfoUtil : INTEGER64;
BEGIN
    l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil))) THEN
        RETURN jm_read_0(l_licenseInitInfoUtil);
    ELSE
        jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN LicenseInitInfo__new_0();
    END;
    RETURN 0;
END PrintLicenseInitInfo__m_getLicenseInitInfo_0;
PROCEDURE PrintLicenseInitInfo__m_printInitInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_licenseInitInfo : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68511 : BOOLEAN;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_list := jm_getServerList_0(l_licenseInitInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_size := jm_size_0(l_list);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N68511 := TRUE;
        LOOP
            IF (NOT jfirst_N68511) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N68511 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))));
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
        jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_printStackTrace_0(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrintLicenseInitInfo__m_printInitInfo_0;
PROCEDURE PrintLicenseInitInfo__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_initInfo : INTEGER64;
BEGIN
    PrintLicenseInitInfo__clinit();
    l_args := p_args;
    l_initInfo := PrintLicenseInitInfo__new_1(l_args);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_printInitInfo_0(l_initInfo);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PrintLicenseInitInfo__s_main_1__pA;

