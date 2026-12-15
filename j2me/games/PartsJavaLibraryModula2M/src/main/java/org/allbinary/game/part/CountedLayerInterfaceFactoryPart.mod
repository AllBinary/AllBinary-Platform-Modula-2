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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.part *)
(* jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface *)
(* jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil *)
VAR CountedLayerInterfaceFactoryPart__sinit : INTEGER64 = 0;
VAR CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY : INTEGER64 = 0;
PROCEDURE CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() : INTEGER64;
BEGIN
    CountedLayerInterfaceFactoryPart__clinit();
    RETURN CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
END CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
PROCEDURE CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY(v : INTEGER64) : INTEGER64;
BEGIN
    CountedLayerInterfaceFactoryPart__clinit();
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := v;
    RETURN v;
END CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY;
PROCEDURE CountedLayerInterfaceFactoryPart__clinit() : INTEGER64;
BEGIN
    IF (CountedLayerInterfaceFactoryPart__sinit # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__sinit := 1;
    Object__clinit();
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY := CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    RETURN 0;
END CountedLayerInterfaceFactoryPart__clinit;
PROCEDURE CountedLayerInterfaceFactoryPart__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__initFields;
PROCEDURE CountedLayerInterfaceFactoryPart__init_2(this : INTEGER64; p_total : INTEGER64; p_countedPickedUpLayerInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
    l_countedPickedUpLayerInterfaceFactory : INTEGER64;
BEGIN
    l_total := p_total;
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__initFields(this);
    CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this, l_total, l_countedPickedUpLayerInterfaceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__init_2;
PROCEDURE CountedLayerInterfaceFactoryPart__new_2(p_total : INTEGER64; p_countedPickedUpLayerInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CountedLayerInterfaceFactoryPart__clinit();
    this := jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart);
    CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CountedLayerInterfaceFactoryPart__new_2;
PROCEDURE CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_font : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_font := jm_getFont_0(l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setXOffset_1__hI(this, ji((jm_charsWidth_3__hAII(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + (jishr(jm_getSize_0(l_font), 1)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO;
PROCEDURE CountedLayerInterfaceFactoryPart__m_init_2__pIO(this : INTEGER64; p_total : INTEGER64; p_countedPickedUpLayerInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
    l_countedPickedUpLayerInterfaceFactory : INTEGER64;
BEGIN
    l_total := p_total;
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_total(this, l_total);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_init_2__pIO;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII(this : INTEGER64; p_hashtable : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    IF jt(jb((CountedLayerInterfaceFactoryPart__uget_total(this) > 0))) THEN
        jm_setTotal_1__hI(this, ji((CountedLayerInterfaceFactoryPart__uget_total(this) - 1)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        RETURN jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z);
    ELSE
        jthrow(Exception__new_1(jr_str("No more left. Could use a listener to automatically remove")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getTotal_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedLayerInterfaceFactoryPart__uget_total(this);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getTotal_0;
PROCEDURE CountedLayerInterfaceFactoryPart__m_setTotal_1__pI(this : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := p_total;
    CountedLayerInterfaceFactoryPart__uset_total(this, l_total);
    CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this));
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_setTotal_1__pI;
PROCEDURE CountedLayerInterfaceFactoryPart__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_paint_1__pO;
PROCEDURE CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedLayerInterfaceFactoryPart__uget_animationInterface(this);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0;
PROCEDURE CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO(this : INTEGER64; p_animationInterface : INTEGER64) : INTEGER64;
VAR
    l_animationInterface : INTEGER64;
BEGIN
    l_animationInterface := p_animationInterface;
    CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getXOffset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedLayerInterfaceFactoryPart__uget_xOffset(this);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getXOffset_0;
PROCEDURE CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI(this : INTEGER64; p_totalStringWidth : INTEGER64) : INTEGER64;
VAR
    l_totalStringWidth : INTEGER64;
BEGIN
    l_totalStringWidth := p_totalStringWidth;
    CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getTotalString_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedLayerInterfaceFactoryPart__uget_totalString(this);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getTotalString_0;
PROCEDURE CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0;
PROCEDURE CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO(this : INTEGER64; p_countedPickedUpLayerInterfaceFactory : INTEGER64) : INTEGER64;
VAR
    l_countedPickedUpLayerInterfaceFactory : INTEGER64;
BEGIN
    l_countedPickedUpLayerInterfaceFactory := p_countedPickedUpLayerInterfaceFactory;
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory);
    RETURN 0;
END CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO;

