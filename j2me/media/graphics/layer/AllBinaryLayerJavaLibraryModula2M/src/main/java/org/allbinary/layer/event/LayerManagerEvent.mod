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
(* jpackage org.allbinary.layer.event *)
(* jclass LayerManagerEvent extends AllBinaryEventObject *)
(* jfield LayerManagerEvent layerInterface crud *)
VAR LayerManagerEvent__sinit : INTEGER64 = 0;
PROCEDURE LayerManagerEvent__clinit() : INTEGER64;
BEGIN
    IF (LayerManagerEvent__sinit # 0) THEN
        RETURN 0;
    END;
    LayerManagerEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END LayerManagerEvent__clinit;
PROCEDURE LayerManagerEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerManagerEvent__initFields;
PROCEDURE LayerManagerEvent__init_2(this : INTEGER64; p_layerManager : INTEGER64; p_crud : INTEGER64) : INTEGER64;
VAR
    l_layerManager : INTEGER64;
    l_crud : INTEGER64;
BEGIN
    l_layerManager := p_layerManager;
    l_crud := p_crud;
    AllBinaryEventObject__init_1(this, l_layerManager);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerManagerEvent__initFields(this);
    LayerManagerEvent__uset_crud(this, l_crud);
    RETURN 0;
END LayerManagerEvent__init_2;
PROCEDURE LayerManagerEvent__new_2(p_layerManager : INTEGER64; p_crud : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerManagerEvent__clinit();
    this := jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent);
    LayerManagerEvent__init_2(this, p_layerManager, p_crud);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerManagerEvent__new_2;
PROCEDURE LayerManagerEvent__m_getLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LayerManagerEvent__uget_layerInterface(this);
    RETURN 0;
END LayerManagerEvent__m_getLayerInterface_0;
PROCEDURE LayerManagerEvent__m_setLayerInterface_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    LayerManagerEvent__uset_layerInterface(this, l_layerInterface);
    RETURN 0;
END LayerManagerEvent__m_setLayerInterface_1__pO;
PROCEDURE LayerManagerEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("LayerManagerEvent: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "CRUD: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LayerManagerEvent__uget_crud(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LayerManagerEvent__m_toString_0;

