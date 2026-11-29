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
(* jclass InputAutomationConfiguration extends Object *)
(* jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList *)
VAR InputAutomationConfiguration__sinit : INTEGER64 = 0;
VAR InputAutomationConfiguration__sv_FILENAME : INTEGER64 = 0;
PROCEDURE InputAutomationConfiguration__sget_FILENAME() : INTEGER64;
BEGIN
    InputAutomationConfiguration__clinit();
    RETURN InputAutomationConfiguration__sv_FILENAME;
END InputAutomationConfiguration__sget_FILENAME;
PROCEDURE InputAutomationConfiguration__sset_FILENAME(v : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationConfiguration__clinit();
    InputAutomationConfiguration__sv_FILENAME := v;
    RETURN v;
END InputAutomationConfiguration__sset_FILENAME;
PROCEDURE InputAutomationConfiguration__clinit() : INTEGER64;
BEGIN
    IF (InputAutomationConfiguration__sinit # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfiguration__sinit := 1;
    Object__clinit();
    InputAutomationConfiguration__sv_FILENAME := jr_str("InputAutomationConfig.xml");
    RETURN 0;
END InputAutomationConfiguration__clinit;
PROCEDURE InputAutomationConfiguration__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationConfiguration__initFields;
PROCEDURE InputAutomationConfiguration__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    InputAutomationConfiguration__initFields(this);
    RETURN 0;
END InputAutomationConfiguration__init_0;
PROCEDURE InputAutomationConfiguration__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    InputAutomationConfiguration__clinit();
    this := jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
    InputAutomationConfiguration__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END InputAutomationConfiguration__new_0;
PROCEDURE InputAutomationConfiguration__s_getFile_0() : INTEGER64;
BEGIN
    InputAutomationConfiguration__clinit();
    RETURN File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
    RETURN 0;
END InputAutomationConfiguration__s_getFile_0;
PROCEDURE InputAutomationConfiguration__m_isInstalled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationConfiguration__uget_installed(this);
    RETURN 0;
END InputAutomationConfiguration__m_isInstalled_0;
PROCEDURE InputAutomationConfiguration__m_setInstalled_1__pZ(this : INTEGER64; p_installed : INTEGER64) : INTEGER64;
VAR
    l_installed : INTEGER64;
BEGIN
    l_installed := p_installed;
    InputAutomationConfiguration__uset_installed(this, l_installed);
    jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationConfiguration__m_setInstalled_1__pZ;
PROCEDURE InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this);
    RETURN 0;
END InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0;
PROCEDURE InputAutomationConfiguration__m_save_0(this : INTEGER64) : INTEGER64;
VAR
    l_document : INTEGER64;
    l_file : INTEGER64;
    l_jaxbContext : INTEGER64;
    l_marshaller : INTEGER64;
BEGIN
    l_document := DomDocumentHelper__s_create_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_file := File__new_1(InputAutomationConfiguration__uget_FILENAME(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_jaxbContext := JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_marshaller := jm_createMarshaller_0(l_jaxbContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_marshal_2__hOO(l_marshaller, this, l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END InputAutomationConfiguration__m_save_0;

