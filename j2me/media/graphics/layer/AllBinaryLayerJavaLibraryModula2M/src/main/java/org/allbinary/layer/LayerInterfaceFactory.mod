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
(* jclass LayerInterfaceFactory extends Object *)
(* jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL *)
VAR LayerInterfaceFactory__sinit : INTEGER64 = 0;
VAR LayerInterfaceFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE LayerInterfaceFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    LayerInterfaceFactory__clinit();
    RETURN LayerInterfaceFactory__sv_SINGLETON;
END LayerInterfaceFactory__sget_SINGLETON;
PROCEDURE LayerInterfaceFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    LayerInterfaceFactory__clinit();
    LayerInterfaceFactory__sv_SINGLETON := v;
    RETURN v;
END LayerInterfaceFactory__sset_SINGLETON;
PROCEDURE LayerInterfaceFactory__clinit() : INTEGER64;
BEGIN
    IF (LayerInterfaceFactory__sinit # 0) THEN
        RETURN 0;
    END;
    LayerInterfaceFactory__sinit := 1;
    Object__clinit();
    LayerInterfaceFactory__sv_SINGLETON := LayerInterfaceFactory__new_0();
    RETURN 0;
END LayerInterfaceFactory__clinit;
PROCEDURE LayerInterfaceFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerInterfaceFactory__initFields;
PROCEDURE LayerInterfaceFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerInterfaceFactory__initFields(this);
END LayerInterfaceFactory__init_0;
PROCEDURE LayerInterfaceFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerInterfaceFactory__clinit();
    this := jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
    LayerInterfaceFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerInterfaceFactory__new_0;
PROCEDURE LayerInterfaceFactory__s_getInstance_0() : INTEGER64;
BEGIN
    LayerInterfaceFactory__clinit();
    RETURN LayerInterfaceFactory__sget_SINGLETON();
    RETURN 0;
END LayerInterfaceFactory__s_getInstance_0;
PROCEDURE LayerInterfaceFactory__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerInterfaceFactory__m_init_0;
PROCEDURE LayerInterfaceFactory__m_getNexInstance_4__pOIII(this : INTEGER64; p_hashtable : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_commonStrings : INTEGER64;
    l_typeInteger : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_commonStrings := CommonStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_typeInteger := jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_layerInterfaceFactoryInterface := jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji((jm_intValue_0(l_typeInteger) - 1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
    RETURN 0;
END LayerInterfaceFactory__m_getNexInstance_4__pOIII;
PROCEDURE LayerInterfaceFactory__m_add_1__pO(this : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerInterfaceFactory__m_add_1__pO;

