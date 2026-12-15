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
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEvent extends AllBinaryEventObject *)
(* jfield TrackingEvent layerInterface *)
VAR TrackingEvent__sinit : INTEGER64 = 0;
PROCEDURE TrackingEvent__clinit() : INTEGER64;
BEGIN
    IF (TrackingEvent__sinit # 0) THEN
        RETURN 0;
    END;
    TrackingEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END TrackingEvent__clinit;
PROCEDURE TrackingEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrackingEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackingEvent__initFields;
PROCEDURE TrackingEvent__init_1(this : INTEGER64; p_allBinaryLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerInterface : INTEGER64;
BEGIN
    l_allBinaryLayerInterface := p_allBinaryLayerInterface;
    AllBinaryEventObject__init_1(this, l_allBinaryLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrackingEvent__initFields(this);
    IF jt(jb((l_allBinaryLayerInterface # TrackingEventHandler__s_getInstance_0()))) THEN
        jm_setLayerInterface_1__hO__xAllBinaryLayer(this, l_allBinaryLayerInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TrackingEvent__init_1;
PROCEDURE TrackingEvent__new_1(p_allBinaryLayerInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrackingEvent__clinit();
    this := jnew(jcid_TrackingEvent, jsize_TrackingEvent);
    TrackingEvent__init_1(this, p_allBinaryLayerInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrackingEvent__new_1;
PROCEDURE TrackingEvent__m_init_1__pO(this : INTEGER64; p_anyType : INTEGER64) : INTEGER64;
VAR
    l_anyType : INTEGER64;
BEGIN
    l_anyType := p_anyType;
    jm_setSource_1__hO__xAny(this, l_anyType);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrackingEvent__m_init_1__pO;
PROCEDURE TrackingEvent__m_getLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TrackingEvent__uget_layerInterface(this);
    RETURN 0;
END TrackingEvent__m_getLayerInterface_0;
PROCEDURE TrackingEvent__m_setLayerInterface_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    TrackingEvent__uset_layerInterface(this, l_layerInterface);
    RETURN 0;
END TrackingEvent__m_setLayerInterface_1__pO;
PROCEDURE TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(this : INTEGER64; p_layerInterface : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    TrackingEvent__uset_layerInterface(this, l_layerInterface);
    RETURN 0;
END TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO;
PROCEDURE TrackingEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("TrackingEvent: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TrackingEvent__m_toString_0;

