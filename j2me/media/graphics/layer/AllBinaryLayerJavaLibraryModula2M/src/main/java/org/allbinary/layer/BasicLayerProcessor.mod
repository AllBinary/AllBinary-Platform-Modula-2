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
(* jpackage org.allbinary.layer *)
(* jclass BasicLayerProcessor extends Object *)
(* jfield BasicLayerProcessor logUtil list *)
VAR BasicLayerProcessor__sinit : INTEGER64 = 0;
VAR BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR : INTEGER64 = 0;
PROCEDURE BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() : INTEGER64;
BEGIN
    BasicLayerProcessor__clinit();
    RETURN BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR;
END BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR;
PROCEDURE BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v : INTEGER64) : INTEGER64;
BEGIN
    BasicLayerProcessor__clinit();
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := v;
    RETURN v;
END BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR;
PROCEDURE BasicLayerProcessor__clinit() : INTEGER64;
BEGIN
    IF (BasicLayerProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    BasicLayerProcessor__sinit := 1;
    Object__clinit();
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR := BasicLayerProcessor__new_0();
    RETURN 0;
END BasicLayerProcessor__clinit;
PROCEDURE BasicLayerProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicLayerProcessor__initFields;
PROCEDURE BasicLayerProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicLayerProcessor__initFields(this);
    RETURN 0;
END BasicLayerProcessor__init_0;
PROCEDURE BasicLayerProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicLayerProcessor__clinit();
    this := jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
    BasicLayerProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicLayerProcessor__new_0;
PROCEDURE BasicLayerProcessor__m_add_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface))) THEN
        jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END BasicLayerProcessor__m_add_1__pO;
PROCEDURE BasicLayerProcessor__m_process_1__pO(this : INTEGER64; p_allBinaryLayerManager : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerManager : INTEGER64;
BEGIN
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END BasicLayerProcessor__m_process_1__pO;
PROCEDURE BasicLayerProcessor__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN BasicLayerProcessor__uget_list(this);
    RETURN 0;
END BasicLayerProcessor__m_getList_0;

