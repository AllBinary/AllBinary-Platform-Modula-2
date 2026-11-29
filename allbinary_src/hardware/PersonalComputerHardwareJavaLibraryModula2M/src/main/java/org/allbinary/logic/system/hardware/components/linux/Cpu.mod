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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass Cpu extends Object implements CpuInterface HardwareComponentInterface *)
(* jfield Cpu logUtil commonStrings CPUFILE cpuHashMap *)
VAR Cpu__sinit : INTEGER64 = 0;
PROCEDURE Cpu__clinit() : INTEGER64;
BEGIN
    IF (Cpu__sinit # 0) THEN
        RETURN 0;
    END;
    Cpu__sinit := 1;
    Object__clinit();
    RETURN 0;
END Cpu__clinit;
PROCEDURE Cpu__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Cpu__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Cpu__uset_CPUFILE(this, jr_str("/proc/cpuinfo"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Cpu__initFields;
PROCEDURE Cpu__init_1(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Cpu__initFields(this);
    jm_init_1__hS(this, l_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Cpu__init_1;
PROCEDURE Cpu__new_1(p_filePath : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Cpu__clinit();
    this := jnew(jcid_Cpu, jsize_Cpu);
    Cpu__init_1(this, p_filePath);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Cpu__new_1;
PROCEDURE Cpu__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Cpu__initFields(this);
    jm_init_1__hS(this, Cpu__uget_CPUFILE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Cpu__init_0;
PROCEDURE Cpu__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Cpu__clinit();
    this := jnew(jcid_Cpu, jsize_Cpu);
    Cpu__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Cpu__new_0;
PROCEDURE Cpu__m_init_1__pS(this : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_filePath : INTEGER64;
    l_lineNumberReader : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_filePath := p_filePath;
    l_lineNumberReader := 0;
    LOOP
        jm_init_2__hOS(this, l_lineNumberReader, l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu Data: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e);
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
END Cpu__m_init_1__pS;
PROCEDURE Cpu__m_init_2__pOS(this : INTEGER64; p_lineNumberReader : INTEGER64; p_filePath : INTEGER64) : INTEGER64;
VAR
    l_lineNumberReader : INTEGER64;
    l_filePath : INTEGER64;
    l_fileReader : INTEGER64;
    l_fileVector : INTEGER64;
    l_file : INTEGER64;
    l_nextLine : INTEGER64;
    l_index : INTEGER64;
    l_key : INTEGER64;
    l_valueIndex : INTEGER64;
    l_value : INTEGER64;
    jsave_N89439 : INTEGER64;
BEGIN
    l_lineNumberReader := p_lineNumberReader;
    l_filePath := p_filePath;
    LOOP
        l_fileReader := FileReader__new_1(l_filePath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_lineNumberReader := LineNumberReader__new_1(l_fileReader);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_lineNumberReader = 0))) THEN
            l_fileVector := jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jnot(jm_isEmpty_0(l_fileVector))) THEN
                l_file := jm_get_1__hI(l_fileVector, 0);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_lineNumberReader := LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        END;
        IF jt(jb((l_lineNumberReader # 0))) THEN
            l_nextLine := jm_readLine_0(l_lineNumberReader);
            IF (jexc # 0) THEN
                BREAK;
            END;
            WHILE jt(jb((l_nextLine # 0))) DO
                l_index := String__m_indexOfChar_1(l_nextLine, 58);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_index >= 0))) THEN
                    l_key := jm_substring_2__hII(l_nextLine, 0, l_index);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    l_valueIndex := ji((l_index + 1));
                    l_value := jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jb((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0))) THEN
                        jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                END;
                l_nextLine := jm_readLine_0(l_lineNumberReader);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    jsave_N89439 := jexc;
    jexc := 0;
    IF jt(jb((l_lineNumberReader # 0))) THEN
        jm_close_0(l_lineNumberReader);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N89439;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Cpu__m_init_2__pOS;
PROCEDURE Cpu__m_getProcessor_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR());
    RETURN 0;
END Cpu__m_getProcessor_0;
PROCEDURE Cpu__m_getVendorId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID());
    RETURN 0;
END Cpu__m_getVendorId_0;
PROCEDURE Cpu__m_getCpuFamily_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY());
    RETURN 0;
END Cpu__m_getCpuFamily_0;
PROCEDURE Cpu__m_getModel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL());
    RETURN 0;
END Cpu__m_getModel_0;
PROCEDURE Cpu__m_getModelName_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME());
    RETURN 0;
END Cpu__m_getModelName_0;
PROCEDURE Cpu__m_getStepping_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING());
    RETURN 0;
END Cpu__m_getStepping_0;
PROCEDURE Cpu__m_getCpuSpeed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ());
    RETURN 0;
END Cpu__m_getCpuSpeed_0;
PROCEDURE Cpu__m_getCacheSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE());
    RETURN 0;
END Cpu__m_getCacheSize_0;
PROCEDURE Cpu__m_compareTo_1__pO(this : INTEGER64; p_cpuInterface : INTEGER64) : INTEGER64;
VAR
    l_cpuInterface : INTEGER64;
BEGIN
    l_cpuInterface := p_cpuInterface;
    RETURN 1;
    RETURN 0;
END Cpu__m_compareTo_1__pO;
PROCEDURE Cpu__m_compareTo_1__pO(this : INTEGER64; p_componentInterface : INTEGER64) : INTEGER64;
VAR
    l_componentInterface : INTEGER64;
BEGIN
    l_componentInterface := p_componentInterface;
    RETURN 1;
    RETURN 0;
END Cpu__m_compareTo_1__pO;
PROCEDURE Cpu__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_commonLabels : INTEGER64;
    l_commonSeps : INTEGER64;
    l_stringMaker : INTEGER64;
BEGIN
    l_commonLabels := CommonLabels__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringMaker := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringMaker);
    RETURN 0;
END Cpu__m_toString_0;

