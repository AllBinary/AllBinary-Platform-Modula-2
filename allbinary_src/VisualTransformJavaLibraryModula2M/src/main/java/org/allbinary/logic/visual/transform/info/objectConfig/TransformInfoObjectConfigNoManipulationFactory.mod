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
(* jclass TransformInfoObjectConfigNoManipulationFactory extends Object *)
(* jfield TransformInfoObjectConfigNoManipulationFactory logUtil *)
VAR TransformInfoObjectConfigNoManipulationFactory__sinit : INTEGER64 = 0;
VAR TransformInfoObjectConfigNoManipulationFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    RETURN TransformInfoObjectConfigNoManipulationFactory__sv_instance;
END TransformInfoObjectConfigNoManipulationFactory__sget_instance;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    TransformInfoObjectConfigNoManipulationFactory__sv_instance := v;
    RETURN v;
END TransformInfoObjectConfigNoManipulationFactory__sset_instance;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigNoManipulationFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigNoManipulationFactory__sinit := 1;
    Object__clinit();
    TransformInfoObjectConfigNoManipulationFactory__sv_instance := TransformInfoObjectConfigNoManipulationFactory__new_0();
    RETURN 0;
END TransformInfoObjectConfigNoManipulationFactory__clinit;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigNoManipulationFactory__initFields;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    RETURN TransformInfoObjectConfigNoManipulationFactory__sget_instance();
    RETURN 0;
END TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigNoManipulationFactory__initFields(this);
    RETURN 0;
END TransformInfoObjectConfigNoManipulationFactory__init_0;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigNoManipulationFactory__clinit();
    this := jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
    TransformInfoObjectConfigNoManipulationFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigNoManipulationFactory__new_0;
PROCEDURE TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this : INTEGER64; p_transformInfoInterface : INTEGER64; p_objectConfigFileAbPath : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_objectConfigFileAbPath : INTEGER64;
    l_transformInfoObjectConfigData : INTEGER64;
    l_data : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    LOOP
        l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
        IF (jexc # 0) THEN
            BREAK;
        END;
        l_data := jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
        IF (jexc # 0) THEN
            BREAK;
        END;
        RETURN TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
END TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO;

