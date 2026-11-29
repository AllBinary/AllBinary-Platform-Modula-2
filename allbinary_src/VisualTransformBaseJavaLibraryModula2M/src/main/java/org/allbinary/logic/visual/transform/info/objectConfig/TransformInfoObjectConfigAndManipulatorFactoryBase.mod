(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface *)
(* jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings *)
VAR TransformInfoObjectConfigAndManipulatorFactoryBase__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigAndManipulatorFactoryBase__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigAndManipulatorFactoryBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactoryBase__clinit;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactoryBase__initFields;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this);
END TransformInfoObjectConfigAndManipulatorFactoryBase__init_0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit();
    this := jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase);
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigAndManipulatorFactoryBase__new_0;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_objectConfigFileAbPath : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_objectConfigFileAbPath : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_objectConfigFileAbPath := p_objectConfigFileAbPath;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO;
PROCEDURE TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64; p_document : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
    l_document : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    l_document := p_document;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO;

