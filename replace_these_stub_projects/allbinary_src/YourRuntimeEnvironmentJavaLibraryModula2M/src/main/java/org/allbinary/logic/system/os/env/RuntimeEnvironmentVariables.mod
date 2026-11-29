(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.os.env *)
(* jclass RuntimeEnvironmentVariables extends Object *)
(* jfield RuntimeEnvironmentVariables logUtil commonStrings *)
VAR RuntimeEnvironmentVariables__sinit : INTEGER64 = 0;
PROCEDURE RuntimeEnvironmentVariables__clinit() : INTEGER64;
BEGIN
    IF (RuntimeEnvironmentVariables__sinit # 0) THEN
        RETURN 0;
    END;
    RuntimeEnvironmentVariables__sinit := 1;
    Object__clinit();
    RETURN 0;
END RuntimeEnvironmentVariables__clinit;
PROCEDURE RuntimeEnvironmentVariables__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__initFields;
PROCEDURE RuntimeEnvironmentVariables__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RuntimeEnvironmentVariables__initFields(this);
    RETURN 0;
END RuntimeEnvironmentVariables__init_0;
PROCEDURE RuntimeEnvironmentVariables__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RuntimeEnvironmentVariables__clinit();
    this := jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables);
    RuntimeEnvironmentVariables__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RuntimeEnvironmentVariables__new_0;
PROCEDURE RuntimeEnvironmentVariables__m_getTest1_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN System__s_getProperty_1__hS(jr_str("java.java.home"));
    RETURN 0;
END RuntimeEnvironmentVariables__m_getTest1_0;
PROCEDURE RuntimeEnvironmentVariables__m_getVariable_1__pS(this : INTEGER64; p_var : INTEGER64) : INTEGER64;
VAR
    l_var : INTEGER64;
    l_environmentVariables : INTEGER64;
BEGIN
    l_var := p_var;
    l_environmentVariables := jm_get_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getProperty_1__hS(l_environmentVariables, l_var);
    RETURN 0;
END RuntimeEnvironmentVariables__m_getVariable_1__pS;
PROCEDURE RuntimeEnvironmentVariables__m_get_0(this : INTEGER64) : INTEGER64;
VAR
    l_process : INTEGER64;
    l_environmentVariables : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_osName : INTEGER64;
    l_linuxCommand : INTEGER64;
    l_windowsCommand : INTEGER64;
    l_solarisCommand : INTEGER64;
    l_operatingSystems : INTEGER64;
    l_processInputStreamReader : INTEGER64;
    l_bufferedReader : INTEGER64;
    l_keyValuePair : INTEGER64;
    l_index : INTEGER64;
    l_key : INTEGER64;
    l_value : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        l_process := 0;
        l_environmentVariables := Properties__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(l_operatingSystemInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_linuxCommand := jr_str("env");
        l_windowsCommand := jr_str("cmd.exe /c set");
        l_solarisCommand := l_linuxCommand;
        l_operatingSystems := OperatingSystems__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0))) THEN
            l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) THEN
            l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) THEN
            l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_processInputStreamReader := InputStreamReader__new_1(jm_getInputStream_0(l_process));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_bufferedReader := BufferedReader__new_1(l_processInputStreamReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_keyValuePair := 0;
        WHILE jt(jb(((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) # 0))) DO
            l_index := String__m_indexOfChar_1(l_keyValuePair, 61);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_key := jm_substring_2__hII(l_keyValuePair, 0, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_value := jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_put_2__hSS(l_environmentVariables, l_key, l_value);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN l_environmentVariables;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_get_0;
PROCEDURE RuntimeEnvironmentVariables__m_getTempDir_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN System__s_getProperty_1__hS(jr_str("java.io.tmpdir"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_getTempDir_0;
PROCEDURE RuntimeEnvironmentVariables__m_getLibraryPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN System__s_getProperty_1__hS(jr_str("java.library.path"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_getLibraryPath_0;
PROCEDURE RuntimeEnvironmentVariables__m_getClassPath_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN System__s_getProperty_1__hS(jr_str("java.class.path"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_getClassPath_0;
PROCEDURE RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this : INTEGER64; p_libPath : INTEGER64) : INTEGER64;
VAR
    l_libPath : INTEGER64;
    l_existingPath : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_libPath := p_libPath;
    LOOP
        l_existingPath := jm_getLibraryPath_0(this);
        IF (jexc # 0) THEN
            BREAK;
        END;
        System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS;
PROCEDURE RuntimeEnvironmentVariables__m_getUserHome_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN System__s_getProperty_1__hS(jr_str("user.home"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_getUserHome_0;
PROCEDURE RuntimeEnvironmentVariables__m_getUserDir_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        RETURN System__s_getProperty_1__hS(jr_str("user.dir"));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_getUserDir_0;
PROCEDURE RuntimeEnvironmentVariables__m_set_0(this : INTEGER64) : INTEGER64;
VAR
    l_e : INTEGER64;
BEGIN
    LOOP
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_set_0;
PROCEDURE RuntimeEnvironmentVariables__m_setVariable_2__pSS(this : INTEGER64; p_var : INTEGER64; p_val : INTEGER64) : INTEGER64;
VAR
    l_var : INTEGER64;
    l_val : INTEGER64;
    l_process : INTEGER64;
    l_operatingSystemInterface : INTEGER64;
    l_operatingSystems : INTEGER64;
    l_osName : INTEGER64;
    l_windowsCommand : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_var := p_var;
    l_val := p_val;
    LOOP
        l_process := 0;
        l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_operatingSystems := OperatingSystems__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_osName := jm_getName_0(l_operatingSystemInterface);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_windowsCommand := jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val);
        IF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) = 0))) THEN
            jthrow(Exception__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) THEN
            l_process := jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand);
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSIF jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) = 0))) THEN
            jthrow(Exception__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        ELSE
            jthrow(Exception__new_0());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RuntimeEnvironmentVariables__m_setVariable_2__pSS;

