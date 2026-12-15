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
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.layer *)
(* jclass LayerManagerLogging extends LayerManagerLoggingBase *)
(* jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR *)
VAR LayerManagerLogging__sinit : INTEGER64 = 0;
VAR LayerManagerLogging__sv_instance : INTEGER64 = 0;
PROCEDURE LayerManagerLogging__sget_instance() : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    RETURN LayerManagerLogging__sv_instance;
END LayerManagerLogging__sget_instance;
PROCEDURE LayerManagerLogging__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_instance := v;
    RETURN v;
END LayerManagerLogging__sset_instance;
VAR LayerManagerLogging__sv_removeFailed : INTEGER64 = 0;
PROCEDURE LayerManagerLogging__sget_removeFailed() : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    RETURN LayerManagerLogging__sv_removeFailed;
END LayerManagerLogging__sget_removeFailed;
PROCEDURE LayerManagerLogging__sset_removeFailed(v : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_removeFailed := v;
    RETURN v;
END LayerManagerLogging__sset_removeFailed;
PROCEDURE LayerManagerLogging__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerLogging__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__sinit := 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerLogging__sv_instance := LayerManagerLogging__new_0();
    LayerManagerLogging__sv_removeFailed := 0;
    RETURN 0;
END LayerManagerLogging__clinit;
PROCEDURE LayerManagerLogging__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_APPEND(this, jr_str("append"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_APPEND_(this, jr_str(" append: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset__AT_(this, jr_str(" at: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(" Remove Attempt: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_REMOVE_(this, jr_str(" Remove: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_REMOVE(this, jr_str("remove"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(" Did not remove: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerLogging__uset_CLEAR(this, jr_str(" Clear List"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerLogging__initFields;
PROCEDURE LayerManagerLogging__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerLoggingBase__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerManagerLogging__initFields(this);
END LayerManagerLogging__init_0;
PROCEDURE LayerManagerLogging__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    this := jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
    LayerManagerLogging__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerLogging__new_0;
PROCEDURE LayerManagerLogging__s_getInstance_0() : INTEGER64;
BEGIN
    LayerManagerLogging__clinit();
    RETURN LayerManagerLogging__sget_instance();
    RETURN 0;
END LayerManagerLogging__s_getInstance_0;
PROCEDURE LayerManagerLogging__m_append_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerLogging__m_append_1__pO;
PROCEDURE LayerManagerLogging__m_appendAt_2__pOI(this : INTEGER64; p_layerInterface : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_index := p_index;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerLogging__m_appendAt_2__pOI;
PROCEDURE LayerManagerLogging__m_remove_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    IF jt(jb((l_layerInterface = 0))) THEN
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END LayerManagerLogging__m_remove_1__pO;
PROCEDURE LayerManagerLogging__m_removeResult_3__pOOZ(this : INTEGER64; p_layerManager : INTEGER64; p_layerInterface : INTEGER64; p_result : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_layerInterface : INTEGER64;
    l_result : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_layerInterface := p_layerInterface;
    l_result := p_result;
    IF jt(jb((l_layerInterface = 0))) THEN
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(l_result) THEN
        IF jt(LayerManagerLogging__sget_removeFailed()) THEN
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            IF (jexc # 0) THEN
                RETURN 0;
            END;
        END;
    ELSE
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        LayerManagerLogging__sset_removeFailed(1);
    END;
    RETURN 0;
END LayerManagerLogging__m_removeResult_3__pOOZ;
PROCEDURE LayerManagerLogging__m_log_1__pO(this : INTEGER64; p_layerManager : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_size : INTEGER64;
    l_commonSeps : INTEGER64;
    l_allBinaryLayer : INTEGER64;
    l_index : INTEGER64;
    jfirst_N72946 : BOOLEAN;
BEGIN
    l_layerManager := p_layerManager;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_size := jm_getSize_0(l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_allBinaryLayer := 0;
    l_index := 0;
    jfirst_N72946 := TRUE;
    LOOP
        IF (NOT jfirst_N72946) THEN
            l_index := ji((l_index + 1));
        END;
        jfirst_N72946 := FALSE;
        IF (NOT jt(jb((l_index < l_size)))) THEN
            BREAK;
        END;
        l_allBinaryLayer := (jm_getLayerAt_1__hI(l_layerManager, l_index));
        IF (jexc # 0) THEN
            BREAK;
        END;
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerLogging__m_log_1__pO;
PROCEDURE LayerManagerLogging__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerLogging__m_clear_0;

