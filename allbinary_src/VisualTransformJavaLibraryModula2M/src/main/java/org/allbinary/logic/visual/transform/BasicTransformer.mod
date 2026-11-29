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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass BasicTransformer extends AbTransformer *)
(* jfield BasicTransformer logUtil streamUtil abeClientInformation *)
VAR BasicTransformer__sinit : INTEGER64 = 0;
PROCEDURE BasicTransformer__clinit() : INTEGER64;
BEGIN
    IF (BasicTransformer__sinit # 0) THEN
        RETURN 0;
    END;
    BasicTransformer__sinit := 1;
    AbTransformer__clinit();
    RETURN 0;
END BasicTransformer__clinit;
PROCEDURE BasicTransformer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTransformer__initFields;
PROCEDURE BasicTransformer__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    AbTransformer__init_1(this, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicTransformer__initFields(this);
    BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation);
    jm_setTemplateAsInputStream_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTransformer__init_2;
PROCEDURE BasicTransformer__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicTransformer__clinit();
    this := jnew(jcid_BasicTransformer, jsize_BasicTransformer);
    BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicTransformer__new_2;
PROCEDURE BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(this : INTEGER64; p_file : INTEGER64) : INTEGER64;
VAR
    l_file : INTEGER64;
    l_outputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_abCrypt : INTEGER64;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
    l_stringBuffer : INTEGER64;
    jsave_N73428 : INTEGER64;
BEGIN
    l_file := p_file;
    l_outputStream := 0;
    l_inputStream := 0;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decrypted := jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Decrypted Template: " + CHR(10)), jr_strOf(jr_newString1(l_decrypted))), this, jr_str("setEncryptedTemplateFileAsInputStream(file)"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            l_stringBuffer := StringMaker__new_0();
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str("Failed to get Encrypted File: "));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jr_str(" " + CHR(10) + "Name:"));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N73428 := jexc;
    jexc := 0;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N73428;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO;
PROCEDURE BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this : INTEGER64) : INTEGER64;
VAR
    l_outputStream : INTEGER64;
    l_inputStream : INTEGER64;
    l_abCrypt : INTEGER64;
    l_decrypted : INTEGER64;
    l_e : INTEGER64;
    jsave_N74571 : INTEGER64;
BEGIN
    l_outputStream := 0;
    l_inputStream := 0;
    LOOP
        l_outputStream := ByteArrayOutputStream__new_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_inputStream := ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_abCrypt := AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))));
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_decrypted := jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream));
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Decrypted Template: " + CHR(10)), jm_toString_0(l_decrypted)), this, jr_str("setEncryptedTemplateAsInputStream()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
        IF (jexc # 0) THEN
            BREAK;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Failed to set with template: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)))), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N74571 := jexc;
    jexc := 0;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N74571;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTransformer__m_setEncryptedTemplateAsInputStream_0;
PROCEDURE BasicTransformer__m_setTemplateAsInputStream_0(this : INTEGER64) : INTEGER64;
VAR
    l_inputStream : INTEGER64;
    l_outputStream : INTEGER64;
    l_transformInfoTemplateData : INTEGER64;
    l_pathUtil : INTEGER64;
    l_extension : INTEGER64;
    l_filePath : INTEGER64;
    l_stringBuffer : INTEGER64;
    l_encFile : INTEGER64;
    l_file : INTEGER64;
    l_e : INTEGER64;
    jsave_N75535 : INTEGER64;
BEGIN
    l_inputStream := 0;
    l_outputStream := 0;
    LOOP
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_transformInfoTemplateData := TransformInfoTemplateData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_pathUtil := PathUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) # 0))) THEN
            l_extension := jm_getExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            l_filePath := jm_getWithoutExtensionWithAbPath_1__hU(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
            IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
            IF jt(jb((jm_compareTo_1__hS(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_filePath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_encFile := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                    l_stringBuffer := StringMaker__new_0();
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("Encrypted Template File isFile="));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "EncTemplateFilePath: "));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setTemplateAsInputStream()"));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
                IF jt(jm_isFile_0(l_encFile)) THEN
                    jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_encFile);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    RETURN 0;
                ELSE
                    l_file := AbFile__s_createAbFileFromAbPath_1__hU(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Template File isFile="), jr_strOfBool(jm_isFile_0(l_file))), this, jr_str("setTemplateAsInputStream()"));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                    END;
                    IF jt(jm_isFile_0(l_file)) THEN
                        l_inputStream := AbFileInputStream__s_createFromAbFile_1__hO(l_file);
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        l_outputStream := ByteArrayOutputStream__new_0();
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        l_outputStream := jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) THEN
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_concat(jr_str("Template: "), jm_toString_0(l_outputStream)), this, jr_str("getTemplateAsInputStream()"));
                            IF (jexc # 0) THEN
                                BREAK;
                            END;
                        END;
                        jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)));
                        IF (jexc # 0) THEN
                            BREAK;
                        END;
                        RETURN 0;
                    END;
                END;
            ELSIF jt(jb((jm_compareTo_1__hS(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) = 0))) THEN
                l_stringBuffer := StringMaker__new_0();
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, l_filePath);
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                l_file := AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                IF (jexc # 0) THEN
                    BREAK;
                END;
                IF jt(jm_isFile_0(l_file)) THEN
                    jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_file);
                    IF (jexc # 0) THEN
                        BREAK;
                    END;
                END;
            ELSE
                jthrow(Exception__new_1(jr_concat(jr_str("View Template File Type Is Not Recognized: "), jr_strOf(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))));
                IF (jexc # 0) THEN
                    BREAK;
                END;
            END;
        ELSE
            jm_setEncryptedTemplateAsInputStream_0(this);
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(BasicTransformer__uget_logUtil(this), jr_str("Failed to get Template Data"), this, jr_str("setTemplateAsInputStream()"), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        jthrow(l_e);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    jsave_N75535 := jexc;
    jexc := 0;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF (jexc = 0) THEN
        jexc := jsave_N75535;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicTransformer__m_setTemplateAsInputStream_0;

