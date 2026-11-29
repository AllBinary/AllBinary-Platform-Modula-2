(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerEvent extends AllBinaryEventObject *)
(* jfield RTSLayerEvent rtsLayer *)
VAR RTSLayerEvent__sinit : INTEGER64 = 0;
PROCEDURE RTSLayerEvent__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerEvent__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END RTSLayerEvent__clinit;
PROCEDURE RTSLayerEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerEvent__initFields;
PROCEDURE RTSLayerEvent__init_1(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    AllBinaryEventObject__init_1(this, l_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RTSLayerEvent__initFields(this);
    RETURN 0;
END RTSLayerEvent__init_1;
PROCEDURE RTSLayerEvent__new_1(p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerEvent__clinit();
    this := jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
    RTSLayerEvent__init_1(this, p_rtsLayer);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerEvent__new_1;
PROCEDURE RTSLayerEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("RTSLayerEvent: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("RTSLayer: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END RTSLayerEvent__m_toString_0;
PROCEDURE RTSLayerEvent__m_getRtsLayer_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN RTSLayerEvent__uget_rtsLayer(this);
    RETURN 0;
END RTSLayerEvent__m_getRtsLayer_0;
PROCEDURE RTSLayerEvent__m_setRtsLayer_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer);
    RETURN 0;
END RTSLayerEvent__m_setRtsLayer_1__pO;

