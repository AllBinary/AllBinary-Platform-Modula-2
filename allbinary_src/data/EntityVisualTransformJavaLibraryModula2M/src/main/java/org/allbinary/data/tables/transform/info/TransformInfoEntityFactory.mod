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
(* jpackage org.allbinary.data.tables.transform.info *)
(* jclass TransformInfoEntityFactory extends Object *)
VAR TransformInfoEntityFactory__sinit : INTEGER64 = 0;
PROCEDURE TransformInfoEntityFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoEntityFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntityFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END TransformInfoEntityFactory__clinit;
PROCEDURE TransformInfoEntityFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TransformInfoEntityFactory__initFields;
PROCEDURE TransformInfoEntityFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoEntityFactory__initFields(this);
    RETURN 0;
END TransformInfoEntityFactory__init_0;
PROCEDURE TransformInfoEntityFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoEntityFactory__clinit();
    this := jnew(jcid_TransformInfoEntityFactory, jsize_TransformInfoEntityFactory);
    TransformInfoEntityFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoEntityFactory__new_0;
PROCEDURE TransformInfoEntityFactory__s_getInstance_3__pOOO(p_transformInfoObjectConfigGeneratorFactoryInterface : INTEGER64; p_transformInfoObjectConfigAndManipulatorFactoryInterface : INTEGER64; p_transformInfoFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoObjectConfigGeneratorFactoryInterface : INTEGER64;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface : INTEGER64;
    l_transformInfoFactoryInterface : INTEGER64;
    l_logUtil : INTEGER64;
    l_e : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    TransformInfoEntityFactory__clinit();
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface;
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface;
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface;
    l_logUtil := LogUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LOOP
        RETURN TransformInfoEntity__new_3(l_transformInfoObjectConfigGeneratorFactoryInterface, l_transformInfoObjectConfigAndManipulatorFactoryInterface, l_transformInfoFactoryInterface);
        BREAK;
    END;
    IF ((jexc # 0) AND (jr_catch(jcid_Exception))) THEN
        l_e := jexc;
        jexc := 0;
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) THEN
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
        RETURN 0;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoEntityFactory__s_getInstance_3__pOOO;

