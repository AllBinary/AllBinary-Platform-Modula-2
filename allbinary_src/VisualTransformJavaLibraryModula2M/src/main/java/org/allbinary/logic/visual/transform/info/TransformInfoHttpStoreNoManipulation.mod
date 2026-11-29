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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore *)
VAR TransformInfoHttpStoreNoManipulation__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoHttpStoreNoManipulation__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoHttpStoreNoManipulation__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpStoreNoManipulation__sinit := 1;
    TransformInfoHttpStore__clinit();
    RETURN 0;
END TransformInfoHttpStoreNoManipulation__clinit;
PROCEDURE TransformInfoHttpStoreNoManipulation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoHttpStoreNoManipulation__initFields;
PROCEDURE TransformInfoHttpStoreNoManipulation__init_2(this : INTEGER64; p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    l_propertiesHashMap : INTEGER64;
    l_pageContext : INTEGER64;
BEGIN
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoHttpStoreNoManipulation__initFields(this);
    RETURN 0;
END TransformInfoHttpStoreNoManipulation__init_2;
PROCEDURE TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap : INTEGER64; p_pageContext : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoHttpStoreNoManipulation__clinit();
    this := jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoHttpStoreNoManipulation__new_2;
PROCEDURE TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jm_setObjectConfigFileName_1__hS(this, l_value);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS;
PROCEDURE TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    jthrow(Exception__new_1(jr_str("Should not set from config")));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS;

