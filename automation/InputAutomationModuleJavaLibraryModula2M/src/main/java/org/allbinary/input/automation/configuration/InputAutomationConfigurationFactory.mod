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
(* jpackage org.allbinary.input.automation.configuration *)
(* jclass InputAutomationConfigurationFactory extends Object *)
(* jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration *)
VAR InputAutomationConfigurationFactory__sinit : INTEGER64 = 0;
VAR InputAutomationConfigurationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE InputAutomationConfigurationFactory__sget_instance() : INTEGER64;
BEGIN
    InputAutomationConfigurationFactory__clinit();
    RETURN InputAutomationConfigurationFactory__sv_instance;
END InputAutomationConfigurationFactory__sget_instance;
PROCEDURE InputAutomationConfigurationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationConfigurationFactory__clinit();
    InputAutomationConfigurationFactory__sv_instance := v;
    RETURN v;
END InputAutomationConfigurationFactory__sset_instance;
PROCEDURE InputAutomationConfigurationFactory__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationConfigurationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationFactory__sinit := 1;
    Object__clinit();
    InputAutomationConfigurationFactory__sv_instance := InputAutomationConfigurationFactory__new_0();
    RETURN 0;
END InputAutomationConfigurationFactory__clinit;
PROCEDURE InputAutomationConfigurationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationConfigurationFactory__initFields;
PROCEDURE InputAutomationConfigurationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    InputAutomationConfigurationFactory__clinit();
    RETURN InputAutomationConfigurationFactory__sget_instance();
    RETURN 0;
END InputAutomationConfigurationFactory__s_getInstance_0;
PROCEDURE InputAutomationConfigurationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfigurationFactory__initFields(this);
    RETURN 0;
END InputAutomationConfigurationFactory__init_0;
PROCEDURE InputAutomationConfigurationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationConfigurationFactory__clinit();
    this := jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
    InputAutomationConfigurationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationConfigurationFactory__new_0;
PROCEDURE InputAutomationConfigurationFactory__m_init_1__pO(this : INTEGER64; p_abeClientInformation : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_logUtil : INTEGER64;
    l_commonStrings : INTEGER64;
    l_INPUT_AUTOMATION_CONFIGURATION : INTEGER64;
    l_file : INTEGER64;
    l_jaxbContext : INTEGER64;
    l_unmarshaller : INTEGER64;
    l_root : INTEGER64;
    l_inputAutomationModuleConfigurationList : INTEGER64;
    l_size : INTEGER64;
    l_inputAutomationModuleConfiguration : INTEGER64;
    l_index : INTEGER64;
    jfirst_N78304 : BOOLEAN;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_INPUT_AUTOMATION_CONFIGURATION := jr_str("InputAutomationConfiguration");
    l_file := InputAutomationConfiguration__s_getFile_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isFile_0(l_file)) THEN
        jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_jaxbContext := JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_unmarshaller := jm_createUnmarshaller_0(l_jaxbContext);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_root := jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_inputAutomationModuleConfigurationList := jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_inputAutomationModuleConfigurationList # 0))) THEN
            l_size := jm_size_0(l_inputAutomationModuleConfigurationList);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            l_inputAutomationModuleConfiguration := 0;
            l_index := 0;
            jfirst_N78304 := TRUE;
            LOOP
                IF (NOT jfirst_N78304) THEN
                    l_index := ji((l_index + 1));
                END;
                jfirst_N78304 := FALSE;
                IF (NOT jt(jb((l_index < l_size)))) THEN
                    BREAK;
                END;
                l_inputAutomationModuleConfiguration := jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation);
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END InputAutomationConfigurationFactory__m_init_1__pO;

