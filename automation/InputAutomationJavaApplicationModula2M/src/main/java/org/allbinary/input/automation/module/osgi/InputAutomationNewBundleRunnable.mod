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
(* jpackage org.allbinary.input.automation.module.osgi *)
(* jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface *)
(* jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList *)
VAR InputAutomationNewBundleRunnable__sinit : INTEGER64 = 0;
VAR InputAutomationNewBundleRunnable__sv_FILE : INTEGER64 = 0;
PROCEDURE InputAutomationNewBundleRunnable__sget_FILE() : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    RETURN InputAutomationNewBundleRunnable__sv_FILE;
END InputAutomationNewBundleRunnable__sget_FILE;
PROCEDURE InputAutomationNewBundleRunnable__sset_FILE(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    InputAutomationNewBundleRunnable__sv_FILE := v;
    RETURN v;
END InputAutomationNewBundleRunnable__sset_FILE;
VAR InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP : INTEGER64 = 0;
PROCEDURE InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    RETURN InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP;
END InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP;
PROCEDURE InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := v;
    RETURN v;
END InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP;
VAR InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH : INTEGER64 = 0;
PROCEDURE InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    RETURN InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
END InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
PROCEDURE InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := v;
    RETURN v;
END InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH;
VAR InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL : INTEGER64 = 0;
PROCEDURE InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    RETURN InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL;
END InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL;
PROCEDURE InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := v;
    RETURN v;
END InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL;
PROCEDURE InputAutomationNewBundleRunnable__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationNewBundleRunnable__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationNewBundleRunnable__sinit := 1;
    Object__clinit();
    InputAutomationNewBundleRunnable__sv_FILE := jr_str("file:");
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := jr_str("org.knopflerfish.gosg.jars");
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := jr_str("ia/auto");
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 8;
    RETURN 0;
END InputAutomationNewBundleRunnable__clinit;
PROCEDURE InputAutomationNewBundleRunnable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationNewBundleRunnable__initFields;
PROCEDURE InputAutomationNewBundleRunnable__init_1(this : INTEGER64; p_inputAutomationBundleActivator : INTEGER64) : INTEGER64;
VAR
    l_inputAutomationBundleActivator : INTEGER64;
BEGIN
    l_inputAutomationBundleActivator := p_inputAutomationBundleActivator;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationNewBundleRunnable__initFields(this);
    InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator);
    InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationNewBundleRunnable__init_1;
PROCEDURE InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationNewBundleRunnable__clinit();
    this := jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationNewBundleRunnable__new_1;
PROCEDURE InputAutomationNewBundleRunnable__m_setThread_1__pO(this : INTEGER64; p_thread : INTEGER64) : INTEGER64;
VAR
    l_thread : INTEGER64;
BEGIN
    l_thread := p_thread;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_setThread_1__pO;
PROCEDURE InputAutomationNewBundleRunnable__m_isRunning_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationNewBundleRunnable__uget_running(this);
    RETURN 0;
END InputAutomationNewBundleRunnable__m_isRunning_0;
PROCEDURE InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this : INTEGER64; p_running : INTEGER64) : INTEGER64;
VAR
    l_running : INTEGER64;
BEGIN
    l_running := p_running;
    InputAutomationNewBundleRunnable__uset_running(this, l_running);
    RETURN 0;
END InputAutomationNewBundleRunnable__m_setRunning_1__pZ;
PROCEDURE InputAutomationNewBundleRunnable__m_updateModules_0(this : INTEGER64) : INTEGER64;
VAR
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_bundle : INTEGER64;
    l_index : INTEGER64;
    jfirst_N73647 : BOOLEAN;
BEGIN
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("updateModules"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_findNewModules_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bundle := 0;
    l_index := 0;
    jfirst_N73647 := TRUE;
    LOOP
        IF (NOT jfirst_N73647) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N73647 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_bundle := jm_install_1__hO(this, jm_get_1__hI(l_list, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((l_bundle # 0))) THEN
            jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL());
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_updateModules_0;
PROCEDURE InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this : INTEGER64) : INTEGER64;
VAR
    l_hashMap : INTEGER64;
    l_jarFileBasicArrayList : INTEGER64;
    l_size : INTEGER64;
    l_file : INTEGER64;
    l_index : INTEGER64;
    jfirst_N74175 : BOOLEAN;
    l_fileInputStream : INTEGER64;
    l_jarInputStream : INTEGER64;
    l_manifest : INTEGER64;
    l_symbolicName : INTEGER64;
BEGIN
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getAllJarSymbolicNameHashMap"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jarFileBasicArrayList := jm_getJarModuleFileBasicArrayList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Jar Module Files: "), jr_strOf(l_jarFileBasicArrayList)), this, jr_str("getAllJarSymbolicNameHashMap"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_jarFileBasicArrayList);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := 0;
    l_index := 0;
    jfirst_N74175 := TRUE;
    LOOP
        IF (NOT jfirst_N74175) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N74175 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_file := jm_get_1__hI(l_jarFileBasicArrayList, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isDirectory_0(l_file))) THEN
            l_fileInputStream := FileInputStream__new_1(l_file);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_jarInputStream := JarInputStream__new_1(l_fileInputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_manifest := jm_getManifest_0(l_jarInputStream);
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jb((l_manifest = 0))) THEN
            ELSE
                l_symbolicName := jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME());
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jb((l_symbolicName # 0))) THEN
                    jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_hashMap;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0;
PROCEDURE InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this : INTEGER64) : INTEGER64;
VAR
    l_baseJarPath : INTEGER64;
    l_jarFileFilter : INTEGER64;
    l_path : INTEGER64;
    l_file : INTEGER64;
BEGIN
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getJarModuleFileBasicArrayList"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_baseJarPath := System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE())) THEN
        l_baseJarPath := jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_jarFileFilter := BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_path := jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH());
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("Path: "), l_path), this, jr_str("getJarModuleFileBasicArrayList"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := File__new_1(l_path);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("File: "), jm_getAbsolutePath_0(l_file)), jr_str(" isDirectory: ")), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str("getJarModuleFileBasicArrayList"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file));
    RETURN 0;
END InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0;
PROCEDURE InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_bundleContext : INTEGER64;
    l_bundleArray : INTEGER64;
    l_index : INTEGER64;
    jfirst_N75623 : BOOLEAN;
    l_bundle : INTEGER64;
BEGIN
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getInstalledJarSymbolicNameBasicArrayList"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bundleArray := jm_getBundles_0(l_bundleContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_bundleArray # 0))) THEN
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("bundleArray: "), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str("getInputAutomationModuleServices"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_index := 0;
        jfirst_N75623 := TRUE;
        LOOP
            IF (NOT jfirst_N75623) THEN
                l_index := ji((l_index + 1));
            END;
            jfirst_N75623 := FALSE;
            IF (NOT jt(jb((l_index < jr_alen(l_bundleArray))))) THEN
                BREAK;
            END;
            l_bundle := jr_aget(l_bundleArray, l_index);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN l_vector;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0;
PROCEDURE InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this : INTEGER64; p_symbolicName : INTEGER64) : INTEGER64;
VAR
    l_symbolicName : INTEGER64;
    l_list : INTEGER64;
    l_size : INTEGER64;
    l_nextSymbolicName : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76035 : BOOLEAN;
BEGIN
    l_symbolicName := p_symbolicName;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str("isInstalled"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_list := jm_getInstalledJarSymbolicNameBasicArrayList_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_size_0(l_list);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nextSymbolicName := 0;
    l_index := 0;
    jfirst_N76035 := TRUE;
    LOOP
        IF (NOT jfirst_N76035) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76035 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_nextSymbolicName := jm_get_1__hI(l_list, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) = 0))) THEN
            RETURN 1;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_isInstalled_1__pS;
PROCEDURE InputAutomationNewBundleRunnable__m_findNewModules_0(this : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
    l_hashMap : INTEGER64;
    l_set : INTEGER64;
    l_symbolicNameArray : INTEGER64;
    l_size : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76608 : BOOLEAN;
    l_symbolicName : INTEGER64;
BEGIN
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("findNewModules"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_vector := BasicArrayListD__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hashMap := jm_getAllJarSymbolicNameHashMap_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str("All: "), jr_strOf(l_hashMap)), this, jr_str("findNewModules"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_set := jm_keySet_0(l_hashMap);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_symbolicNameArray := jm_toArray_0(l_set);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jr_alen(l_symbolicNameArray);
    l_index := 0;
    jfirst_N76608 := TRUE;
    LOOP
        IF (NOT jfirst_N76608) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N76608 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_symbolicName := jr_aget(l_symbolicNameArray, l_index);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jnot(jm_isInstalled_1__hS(this, l_symbolicName))) THEN
            jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_vector;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_findNewModules_0;
PROCEDURE InputAutomationNewBundleRunnable__m_install_1__pO(this : INTEGER64; p_url : INTEGER64) : INTEGER64;
VAR
    l_url : INTEGER64;
    l_bundleContext : INTEGER64;
BEGIN
    l_url := p_url;
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str("install"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_bundleContext := InputAutomationBundleActivator__s_getBundleContext_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url));
    RETURN 0;
END InputAutomationNewBundleRunnable__m_install_1__pO;
PROCEDURE InputAutomationNewBundleRunnable__m_run_0(this : INTEGER64) : INTEGER64;
VAR
    l_timeHelper : INTEGER64;
    l_e : INTEGER64;
BEGIN
    LOOP
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setRunning_1__hZ(this, 1);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_timeHelper := TimeDelayHelper__new_1(1000);
        IF (jexc # 0) THEN
            BREAK;
        END;
        WHILE jt(jm_isRunning_0(this)) DO
            jm_setStartTimeTNT_0(l_timeHelper);
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            jm_updateModules_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
            BREAK;
        END;
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationNewBundleRunnable__m_run_0;

