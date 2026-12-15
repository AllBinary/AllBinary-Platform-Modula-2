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
(* jpackage org.allbinary.game.layer.drop *)
(* jclass DropLayerFactory extends Object *)
(* jfield DropLayerFactory list basicArrayListUtil *)
VAR DropLayerFactory__sinit : INTEGER64 = 0;
VAR DropLayerFactory__sv_DROP_LAYER_FACTORY : INTEGER64 = 0;
PROCEDURE DropLayerFactory__sget_DROP_LAYER_FACTORY() : INTEGER64;
BEGIN
    DropLayerFactory__clinit();
    RETURN DropLayerFactory__sv_DROP_LAYER_FACTORY;
END DropLayerFactory__sget_DROP_LAYER_FACTORY;
PROCEDURE DropLayerFactory__sset_DROP_LAYER_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    DropLayerFactory__clinit();
    DropLayerFactory__sv_DROP_LAYER_FACTORY := v;
    RETURN v;
END DropLayerFactory__sset_DROP_LAYER_FACTORY;
PROCEDURE DropLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (DropLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    DropLayerFactory__sinit := 1;
    Object__clinit();
    DropLayerFactory__sv_DROP_LAYER_FACTORY := DropLayerFactory__new_0();
    RETURN 0;
END DropLayerFactory__clinit;
PROCEDURE DropLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropLayerFactory__initFields;
PROCEDURE DropLayerFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DropLayerFactory__initFields(this);
    RETURN 0;
END DropLayerFactory__init_0;
PROCEDURE DropLayerFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DropLayerFactory__clinit();
    this := jnew(jcid_DropLayerFactory, jsize_DropLayerFactory);
    DropLayerFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DropLayerFactory__new_0;
PROCEDURE DropLayerFactory__m_clear_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(DropLayerFactory__uget_list(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropLayerFactory__m_clear_0;
PROCEDURE DropLayerFactory__s_getInstance_0() : INTEGER64;
BEGIN
    DropLayerFactory__clinit();
    RETURN DropLayerFactory__sget_DROP_LAYER_FACTORY();
    RETURN 0;
END DropLayerFactory__s_getInstance_0;
PROCEDURE DropLayerFactory__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(DropLayerFactory__uget_list(this));
    RETURN 0;
END DropLayerFactory__m_getSize_0;
PROCEDURE DropLayerFactory__m_getRandomInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this));
    RETURN 0;
END DropLayerFactory__m_getRandomInstance_0;
PROCEDURE DropLayerFactory__m_add_1__pO(this : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DropLayerFactory__m_add_1__pO;
PROCEDURE DropLayerFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DropLayerFactory__uget_list(this);
    RETURN 0;
END DropLayerFactory__m_getList_0;

