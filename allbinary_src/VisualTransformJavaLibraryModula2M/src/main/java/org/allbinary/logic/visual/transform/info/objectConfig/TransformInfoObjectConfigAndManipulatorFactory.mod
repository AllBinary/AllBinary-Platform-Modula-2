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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase *)
(* jfield TransformInfoObjectConfigAndManipulatorFactory logUtil *)
VAR TransformInfoObjectConfigAndManipulatorFactory__sinit : INTEGER64 = 0;
VAR TransformInfoObjectConfigAndManipulatorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    RETURN TransformInfoObjectConfigAndManipulatorFactory__sv_instance;
END TransformInfoObjectConfigAndManipulatorFactory__sget_instance;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance := v;
    RETURN v;
END TransformInfoObjectConfigAndManipulatorFactory__sset_instance;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigAndManipulatorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigAndManipulatorFactory__sinit := 1;
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance := TransformInfoObjectConfigAndManipulatorFactory__new_0();
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactory__clinit;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactory__initFields;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    RETURN TransformInfoObjectConfigAndManipulatorFactory__sget_instance();
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this);
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactory__init_0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactory__clinit();
    this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory);
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigAndManipulatorFactory__new_0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_objectConfigFileAbPath : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_objectConfigFileAbPath : INTEGER64;
    l_data : INTEGER64;
    l_e : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    LOOP
        l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
END TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    LOOP
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_transformInfoInterface # 0))) AND jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) THEN
            RETURN GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface);
        ELSE
            RETURN TransformInfoObjectConfig__new_1(l_transformInfoInterface);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        IF jt(jb((l_transformInfoInterface # 0))) THEN
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e);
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
END TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
    l_stringValidationUtil : INTEGER64;
    l_e : INTEGER64;
    l_error : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    LOOP
        l_stringValidationUtil := StringValidationUtil__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jb((jt(jb((l_transformInfoInterface # 0))) AND jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) THEN
            RETURN GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document);
        ELSE
            RETURN TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document);
        END;
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        IF jt(jb((l_transformInfoInterface # 0))) THEN
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e);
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
END TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO;

