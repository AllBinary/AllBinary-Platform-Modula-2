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
(* jclass LicenseClientAndServerTest extends Object *)
(* jfield LicenseClientAndServerTest logUtil vector *)
VAR LicenseClientAndServerTest__sinit : INTEGER64 = 0;
PROCEDURE LicenseClientAndServerTest__clinit() : INTEGER64;
BEGIN
    IF (LicenseClientAndServerTest__sinit # 0) THEN
        RETURN 0;
    END;
    LicenseClientAndServerTest__sinit := 1;
    Object__clinit();
    RETURN 0;
END LicenseClientAndServerTest__clinit;
PROCEDURE LicenseClientAndServerTest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseClientAndServerTest__initFields;
PROCEDURE LicenseClientAndServerTest__init_1(this : INTEGER64; p_options : INTEGER64) : INTEGER64;
VAR
    l_options : INTEGER64;
    l_index : INTEGER64;
    jfirst_N69582 : BOOLEAN;
    l_file : INTEGER64;
    l_reader : INTEGER64;
    l_lineNumberReader : INTEGER64;
BEGIN
    l_options := p_options;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LicenseClientAndServerTest__initFields(this);
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 1;
    jfirst_N69582 := TRUE;
    LOOP
        IF (NOT jfirst_N69582) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N69582 := FALSE;
        IF (NOT jt(jb((l_index < jr_alen(l_options))))) THEN
            BREAK;
        END;
        jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jr_alen(l_options) < 2))) THEN
        l_file := File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_reader := FileReader__new_1(l_file);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_lineNumberReader := LineNumberReader__new_1(l_reader);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        WHILE jt(jm_ready_0(l_lineNumberReader)) DO
            jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LicenseClientAndServerTest__init_1;
PROCEDURE LicenseClientAndServerTest__new_1(p_options : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LicenseClientAndServerTest__clinit();
    this := jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
    LicenseClientAndServerTest__init_1(this, p_options);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LicenseClientAndServerTest__new_1;
PROCEDURE LicenseClientAndServerTest__m_test_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
    l_list : INTEGER64;
    l_TESTING : INTEGER64;
    l_PROCESSING : INTEGER64;
    l_END : INTEGER64;
    l_RESULT : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N70331 : BOOLEAN;
    l_serverName : INTEGER64;
    l_licenseInitInfo : INTEGER64;
    l_abeClientInformation : INTEGER64;
    l_xmlRpcAbeLicenseClient : INTEGER64;
    l_abeLicenseInterface : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        l_list := BasicArrayListD__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_TESTING := jr_str("Testing with new licence:<br/>");
        l_PROCESSING := jr_str("Processing: <br/>");
        l_END := jr_str("<br/>End<br/>");
        l_RESULT := jr_str("Test Result: ");
        l_size := jm_size_0(LicenseClientAndServerTest__uget_vector(this));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_index := 0;
        jfirst_N70331 := TRUE;
        LOOP
            IF (NOT jfirst_N70331) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N70331 := FALSE;
            IF (NOT jt(jb((l_index < l_size)))) THEN
                BREAK;
            END;
            jm_append_1__hS(l_stringBuffer, l_TESTING);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_serverName := jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            LOOP
                l_licenseInitInfo := LicenseInitInfo__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_addServer_1__hS(l_licenseInitInfo, l_serverName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_abeClientInformation := AbeClientInformationInterfaceFactory__s_getInstance_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_abeLicenseInterface := jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_abeLicenseInterface # 0))) THEN
                    jm_append_1__hS(l_stringBuffer, l_PROCESSING);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                jm_append_1__hS(l_stringBuffer, l_END);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                BREAK;
            END;
            IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
                l_e := jexc;
                jexc := 0;
                jm_add_1__hS(l_list, l_serverName);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseClientAndServerTest__m_test_0;
PROCEDURE LicenseClientAndServerTest__s_main_1__pA(p_args : INTEGER64) : INTEGER64;
VAR
    l_args : INTEGER64;
    l_licensingTest : INTEGER64;
    l_e : INTEGER64;
    l_logUtil : INTEGER64;
BEGIN
    LicenseClientAndServerTest__clinit();
    l_args := p_args;
    LOOP
        l_licensingTest := LicenseClientAndServerTest__new_1(l_args);
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_test_0(l_licensingTest);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_logUtil := LogUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LicenseClientAndServerTest__s_main_1__pA;

