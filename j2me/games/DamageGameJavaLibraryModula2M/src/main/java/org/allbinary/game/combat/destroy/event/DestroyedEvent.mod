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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyedEvent extends AllBinaryEventObject *)
(* jfield DestroyedEvent allBinaryGameCanvas allBinaryLayerInterface *)
VAR DestroyedEvent__sinit : INTEGER64 = 0;
PROCEDURE DestroyedEvent__clinit() : INTEGER64;
BEGIN
    IF (DestroyedEvent__sinit # 0) THEN
        RETURN 0;
    END;
    DestroyedEvent__sinit := 1;
    AllBinaryEventObject__clinit();
    RETURN 0;
END DestroyedEvent__clinit;
PROCEDURE DestroyedEvent__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    DestroyedEvent__uset_allBinaryGameCanvas(this, NullGameCanvas__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyedEvent__uset_allBinaryLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEvent__initFields;
PROCEDURE DestroyedEvent__init_1(this : INTEGER64; p_combatGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_combatGameCanvas : INTEGER64;
BEGIN
    l_combatGameCanvas := p_combatGameCanvas;
    AllBinaryEventObject__init_1(this, DestroyedEventHandler__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    DestroyedEvent__initFields(this);
    jm_setAllBinaryGameCanvas_1__hO__xAllBinaryGameCanvas(this, l_combatGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END DestroyedEvent__init_1;
PROCEDURE DestroyedEvent__new_1(p_combatGameCanvas : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    DestroyedEvent__clinit();
    this := jnew(jcid_DestroyedEvent, jsize_DestroyedEvent);
    DestroyedEvent__init_1(this, p_combatGameCanvas);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END DestroyedEvent__new_1;
PROCEDURE DestroyedEvent__m_getAllBinaryGameCanvas_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DestroyedEvent__uget_allBinaryGameCanvas(this);
    RETURN 0;
END DestroyedEvent__m_getAllBinaryGameCanvas_0;
PROCEDURE DestroyedEvent__m_getLayerInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN DestroyedEvent__uget_allBinaryLayerInterface(this);
    RETURN 0;
END DestroyedEvent__m_getLayerInterface_0;
PROCEDURE DestroyedEvent__m_setAllBinaryGameCanvas_1__pO(this : INTEGER64; p_allBinaryGameCanvas : INTEGER64) : INTEGER64;
VAR
    l_allBinaryGameCanvas : INTEGER64;
BEGIN
    l_allBinaryGameCanvas := p_allBinaryGameCanvas;
    DestroyedEvent__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    RETURN 0;
END DestroyedEvent__m_setAllBinaryGameCanvas_1__pO;
PROCEDURE DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(this : INTEGER64; p_allBinaryLayerInterface : INTEGER64) : INTEGER64;
VAR
    l_allBinaryLayerInterface : INTEGER64;
BEGIN
    l_allBinaryLayerInterface := p_allBinaryLayerInterface;
    DestroyedEvent__uset_allBinaryLayerInterface(this, l_allBinaryLayerInterface);
    RETURN 0;
END DestroyedEvent__m_setLayerInterfaceForCircularStaticPool_1__pO;
PROCEDURE DestroyedEvent__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("DestroyedEvent: " + CHR(10)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("AllBinaryLayerInterface: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_0(DestroyedEvent__uget_allBinaryLayerInterface(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("" + CHR(10) + "AllBinaryGameCanvas: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAllBinaryGameCanvas_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END DestroyedEvent__m_toString_0;

