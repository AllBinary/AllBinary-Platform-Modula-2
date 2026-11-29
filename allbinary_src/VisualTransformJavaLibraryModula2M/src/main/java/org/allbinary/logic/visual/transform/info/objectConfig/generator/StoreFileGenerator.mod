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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator *)
(* jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator *)
(* jfield StoreFileGenerator logUtil commonStrings output fileAbPath file *)
VAR StoreFileGenerator__sinit : INTEGER64 = 0;
PROCEDURE StoreFileGenerator__clinit() : INTEGER64;
BEGIN
    IF (StoreFileGenerator__sinit # 0) THEN
        RETURN 0;
    END;
    StoreFileGenerator__sinit := 1;
    TransformInfoObjectConfigGenerator__clinit();
    RETURN 0;
END StoreFileGenerator__clinit;
PROCEDURE StoreFileGenerator__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreFileGenerator__initFields;
PROCEDURE StoreFileGenerator__init_1(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_httpTransformInfoInterface : INTEGER64;
    l_weblisketSession : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_abPath : INTEGER64;
    l_fileName : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_transformInfoHttpStoreInterface : INTEGER64;
    l_outputMappingHashMap : INTEGER64;
    l_replace : INTEGER64;
    l_tempOutput : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    TransformInfoObjectConfigGenerator__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFileGenerator__initFields(this);
    l_httpTransformInfoInterface := l_transformInfoInterface;
    l_weblisketSession := WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPath := AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_fileName := jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) THEN
        l_transformInfoHttpStoreInterface := l_transformInfoInterface;
        l_fileName := jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_outputMappingHashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("Preview"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("SmallPreview"));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_replace := Replace__new_1(l_outputMappingHashMap);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        l_fileName := jm_all_1__hS(l_replace, l_fileName);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) THEN
        jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_tempOutput := jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput)) THEN
        l_tempOutput := jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0());
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    StoreFileGenerator__uset_output(this, l_tempOutput);
    IF jt(jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this))) THEN
        jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, l_fileName);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_abPath := AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreFileGenerator__uset_fileAbPath(this, l_abPath);
    StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str("File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StoreFileGenerator__init_1;
PROCEDURE StoreFileGenerator__new_1(p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreFileGenerator__clinit();
    this := jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator);
    StoreFileGenerator__init_1(this, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreFileGenerator__new_1;
PROCEDURE StoreFileGenerator__m_process_1__pS(this : INTEGER64; p_input : INTEGER64) : INTEGER64;
VAR
    l_input : INTEGER64;
    l_inputStream : INTEGER64;
BEGIN
    l_input := p_input;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(this)))) THEN
        jm_createNewFile_0(StoreFileGenerator__uget_file(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_exists_0(StoreFileGenerator__uget_file(this))) THEN
        l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(l_input));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processed"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END StoreFileGenerator__m_process_1__pS;

