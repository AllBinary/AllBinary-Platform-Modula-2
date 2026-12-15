(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.item *)
(* jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem *)
(* jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface *)
VAR LayerInterfaceFactoryImageItem__sinit : INTEGER64 = 0;
PROCEDURE LayerInterfaceFactoryImageItem__clinit() : INTEGER64;
BEGIN
    IF (LayerInterfaceFactoryImageItem__sinit # 0) THEN
        RETURN 0;
    END;
    LayerInterfaceFactoryImageItem__sinit := 1;
    ABCustomImageItem__clinit();
    RETURN 0;
END LayerInterfaceFactoryImageItem__clinit;
PROCEDURE LayerInterfaceFactoryImageItem__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerInterfaceFactoryImageItem__initFields;
PROCEDURE LayerInterfaceFactoryImageItem__init_7(this : INTEGER64; p_label : INTEGER64; p_img : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_animationArray : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    l_label : INTEGER64;
    l_img : INTEGER64;
    l_layout : INTEGER64;
    l_altText : INTEGER64;
    l_basicColor : INTEGER64;
    l_animationArray : INTEGER64;
    l_layerInterfaceFactoryInterface : INTEGER64;
BEGIN
    l_label := p_label;
    l_img := p_img;
    l_layout := p_layout;
    l_altText := p_altText;
    l_basicColor := p_basicColor;
    l_animationArray := p_animationArray;
    l_layerInterfaceFactoryInterface := p_layerInterfaceFactoryInterface;
    ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    LayerInterfaceFactoryImageItem__initFields(this);
    LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
    RETURN 0;
END LayerInterfaceFactoryImageItem__init_7;
PROCEDURE LayerInterfaceFactoryImageItem__new_7(p_label : INTEGER64; p_img : INTEGER64; p_layout : INTEGER64; p_altText : INTEGER64; p_basicColor : INTEGER64; p_animationArray : INTEGER64; p_layerInterfaceFactoryInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerInterfaceFactoryImageItem__clinit();
    this := jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerInterfaceFactoryImageItem__new_7;
PROCEDURE LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this);
    RETURN 0;
END LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0;
PROCEDURE LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_index : INTEGER64;
    jfirst_N76026 : BOOLEAN;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
    jfirst_N76026 := TRUE;
    LOOP
        jfirst_N76026 := FALSE;
        IF (NOT jt(jb((jr_predec(l_index) >= 0)))) THEN
            BREAK;
        END;
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END LayerInterfaceFactoryImageItem__m_paintXY_3__pOII;

