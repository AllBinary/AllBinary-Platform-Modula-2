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
(* jclass SetLicenseInitInfo extends Object *)
(* jfield SetLicenseInitInfo vector *)
VAR SetLicenseInitInfo__sinit : INTEGER64 = 0;
VAR SetLicenseInitInfo__sv_stdinput : INTEGER64 = 0;
PROCEDURE SetLicenseInitInfo__sget_stdinput() : INTEGER64;
BEGIN
    SetLicenseInitInfo__clinit();
    RETURN SetLicenseInitInfo__sv_stdinput;
END SetLicenseInitInfo__sget_stdinput;
PROCEDURE SetLicenseInitInfo__sset_stdinput(v : INTEGER64) : INTEGER64;
BEGIN
    SetLicenseInitInfo__clinit();
    SetLicenseInitInfo__sv_stdinput := v;
    RETURN v;
END SetLicenseInitInfo__sset_stdinput;
PROCEDURE SetLicenseInitInfo__clinit() : INTEGER64;
BEGIN
    IF (SetLicenseInitInfo__sinit # 0) THEN
        RETURN 0;
    END;
    SetLicenseInitInfo__sinit := 1;
    Object__clinit();
    SetLicenseInitInfo__sv_stdinput := BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()));
    RETURN 0;
END SetLicenseInitInfo__clinit;
PROCEDURE SetLicenseInitInfo__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SetLicenseInitInfo__initFields;
PROCEDURE SetLicenseInitInfo__init_1(this : INTEGER64; p_options : INTEGER64) : INTEGER64;
VAR
    l_options : INTEGER64;
    l_index : INTEGER64;
    jfirst_N68804 : BOOLEAN;
BEGIN
    l_options := p_options;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SetLicenseInitInfo__initFields(this);
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N68804 := TRUE;
    LOOP
        IF (NOT jfirst_N68804) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N68804 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_options))))) THEN
            BREAK;
        END;
        jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SetLicenseInitInfo__init_1;
PROCEDURE SetLicenseInitInfo__new_1(p_options : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SetLicenseInitInfo__clinit();
    this := jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo);
    SetLicenseInitInfo__init_1(this, p_options);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SetLicenseInitInfo__new_1;
PROCEDURE SetLicenseInitInfo__m_getLicenseInitInfo_0(this : INTEGER64) : INTEGER64;
VAR
    l_licenseInitInfoUtil : INTEGER64;
BEGIN
    l_licenseInitInfoUtil := LicenseInitInfoUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) THEN
        RETURN jm_read_0(l_licenseInitInfoUtil);
    ELSE
        RETURN LicenseInitInfo__new_0();
    END;
    RETURN 0;
END SetLicenseInitInfo__m_getLicenseInitInfo_0;
PROCEDURE SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this : INTEGER64; p_licenceServerVector : INTEGER64) : INTEGER64;
VAR
    l_licenceServerVector : INTEGER64;
    l_licenseInitInfo : INTEGER64;
    l_file : INTEGER64;
    l_reader : INTEGER64;
    l_lineNumberReader : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_licenceServerVector := p_licenceServerVector;
    LOOP
        IF jt(jb((l_licenceServerVector = 0))) THEN
            jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_licenseInitInfo := jm_getLicenseInitInfo_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_clearServers_0(l_licenseInitInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_reader := FileReader__new_1(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lineNumberReader := LineNumberReader__new_1(l_reader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_ready_0(l_lineNumberReader)) DO
            jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_read_0(LicenseInitInfoUtil__s_getInstance_0());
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
END SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO;
PROCEDURE SetLicenseInitInfo__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_initInfo : INTEGER64;
BEGIN
    SetLicenseInitInfo__clinit();
    l_args := p_args;
    l_initInfo := SetLicenseInitInfo__new_1(l_args);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END SetLicenseInitInfo__s_main_1__pA;

