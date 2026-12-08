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
(* jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface *)
(* jfield TransformInfoObjectConfigGeneratorFactory logUtil *)
VAR TransformInfoObjectConfigGeneratorFactory__sinit : INTEGER64 = 0;
VAR TransformInfoObjectConfigGeneratorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__sget_instance() : INTEGER64;
BEGIN
    TransformInfoObjectConfigGeneratorFactory__clinit();
    RETURN TransformInfoObjectConfigGeneratorFactory__sv_instance;
END TransformInfoObjectConfigGeneratorFactory__sget_instance;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigGeneratorFactory__clinit();
    TransformInfoObjectConfigGeneratorFactory__sv_instance := v;
    RETURN v;
END TransformInfoObjectConfigGeneratorFactory__sset_instance;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__clinit() : INTEGER64;
BEGIN
    IF (TransformInfoObjectConfigGeneratorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigGeneratorFactory__sinit := 1;
    Object__clinit();
    TransformInfoObjectConfigGeneratorFactory__sv_instance := TransformInfoObjectConfigGeneratorFactory__new_0();
    RETURN 0;
END TransformInfoObjectConfigGeneratorFactory__clinit;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TransformInfoObjectConfigGeneratorFactory__initFields;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    TransformInfoObjectConfigGeneratorFactory__clinit();
    RETURN TransformInfoObjectConfigGeneratorFactory__sget_instance();
    RETURN 0;
END TransformInfoObjectConfigGeneratorFactory__s_getInstance_0;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TransformInfoObjectConfigGeneratorFactory__initFields(this);
    RETURN 0;
END TransformInfoObjectConfigGeneratorFactory__init_0;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TransformInfoObjectConfigGeneratorFactory__clinit();
    this := jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory);
    TransformInfoObjectConfigGeneratorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TransformInfoObjectConfigGeneratorFactory__new_0;
PROCEDURE TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO(this : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_transformInfoInterface : INTEGER64;
    l_type : INTEGER64;
    l_commonStrings : INTEGER64;
BEGIN
    l_transformInfoInterface := p_transformInfoInterface;
    l_type := jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) THEN
        l_commonStrings := CommonStrings__s_getInstance_0();
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jt(jb((jt(jb((l_type = 0))) OR jt(jb((jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) = 0)))))) OR jt(jm_isChild_0(l_transformInfoInterface))))) THEN
        RETURN BasicGenerator__new_0();
    ELSIF jt(jb((jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) = 0))) THEN
        RETURN StoreFileGenerator__new_1(l_transformInfoInterface);
    ELSE
        jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO;

