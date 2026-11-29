(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage javax.microedition.lcdui *)
(* jclass PlatformImage extends Object *)
VAR PlatformImage__sinit : INTEGER64 = 0;
PROCEDURE PlatformImage__clinit() : INTEGER64;
BEGIN
    IF (PlatformImage__sinit # 0) THEN
        RETURN 0;
    END;
    PlatformImage__sinit := 1;
    Object__clinit();
    RETURN 0;
END PlatformImage__clinit;
PROCEDURE PlatformImage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PlatformImage__initFields;
PROCEDURE PlatformImage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlatformImage__initFields(this);
END PlatformImage__init_0;
PROCEDURE PlatformImage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlatformImage__clinit();
    this := jnew(jcid_PlatformImage, jsize_PlatformImage);
    PlatformImage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlatformImage__new_0;
PROCEDURE PlatformImage__m_getImage_1__pO(this : INTEGER64; p_graphicsSurface2 : INTEGER64) : INTEGER64;
VAR
    l_graphicsSurface2 : INTEGER64;
BEGIN
    l_graphicsSurface2 := p_graphicsSurface2;
    RETURN NullImage__sget_NULL_IMAGE();
    RETURN 0;
END PlatformImage__m_getImage_1__pO;
PROCEDURE PlatformImage__m_getSurfaceWidth_2__pOI(this : INTEGER64; p_graphicsSurface2 : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_graphicsSurface2 : INTEGER64;
    l_width : INTEGER64;
BEGIN
    l_graphicsSurface2 := p_graphicsSurface2;
    l_width := p_width;
    RETURN l_width;
    RETURN 0;
END PlatformImage__m_getSurfaceWidth_2__pOI;
PROCEDURE PlatformImage__m_getSurfaceHeight_2__pOI(this : INTEGER64; p_graphicsSurface2 : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_graphicsSurface2 : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_graphicsSurface2 := p_graphicsSurface2;
    l_height := p_height;
    RETURN l_height;
    RETURN 0;
END PlatformImage__m_getSurfaceHeight_2__pOI;
PROCEDURE PlatformImage__m_getWidth_2__pOI(this : INTEGER64; p_image : INTEGER64; p_width : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_width : INTEGER64;
BEGIN
    l_image := p_image;
    l_width := p_width;
    RETURN l_width;
    RETURN 0;
END PlatformImage__m_getWidth_2__pOI;
PROCEDURE PlatformImage__m_getHeight_2__pOI(this : INTEGER64; p_image : INTEGER64; p_height : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_height : INTEGER64;
BEGIN
    l_image := p_image;
    l_height := p_height;
    RETURN l_height;
    RETURN 0;
END PlatformImage__m_getHeight_2__pOI;
PROCEDURE PlatformImage__m_getGraphics_4__pOIIO(this : INTEGER64; p_graphicsSurface : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_graphicsSurface : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_graphicsSurface := p_graphicsSurface;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlatformImage__m_getGraphics_4__pOIIO;
PROCEDURE PlatformImage__m_drawImage_6__pOIIIOO(this : INTEGER64; p_image : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_anchor : INTEGER64; p_g2 : INTEGER64; p_g : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_anchor : INTEGER64;
    l_g2 : INTEGER64;
    l_g : INTEGER64;
BEGIN
    l_image := p_image;
    l_x := p_x;
    l_y := p_y;
    l_anchor := p_anchor;
    l_g2 := p_g2;
    l_g := p_g;
    RETURN 0;
END PlatformImage__m_drawImage_6__pOIIIOO;
PROCEDURE PlatformImage__m_drawRegion_10__pOIIIIIIIIO(this : INTEGER64; p_image : INTEGER64; p_x_src : INTEGER64; p_y_src : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_transform : INTEGER64; p_x_dst : INTEGER64; p_y_dst : INTEGER64; p_anchor : INTEGER64; p_g : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
    l_x_src : INTEGER64;
    l_y_src : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_transform : INTEGER64;
    l_x_dst : INTEGER64;
    l_y_dst : INTEGER64;
    l_anchor : INTEGER64;
    l_g : INTEGER64;
BEGIN
    l_image := p_image;
    l_x_src := p_x_src;
    l_y_src := p_y_src;
    l_width := p_width;
    l_height := p_height;
    l_transform := p_transform;
    l_x_dst := p_x_dst;
    l_y_dst := p_y_dst;
    l_anchor := p_anchor;
    l_g := p_g;
    RETURN 0;
END PlatformImage__m_drawRegion_10__pOIIIIIIIIO;
PROCEDURE PlatformImage__m_getRGB_8__pAIIIIIIO(this : INTEGER64; p_argb : INTEGER64; p_offset : INTEGER64; p_scanlength : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_argb : INTEGER64;
    l_offset : INTEGER64;
    l_scanlength : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_argb := p_argb;
    l_offset := p_offset;
    l_scanlength := p_scanlength;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    RETURN 0;
END PlatformImage__m_getRGB_8__pAIIIIIIO;
PROCEDURE PlatformImage__m_setRGB_8__pAIIIIIIO(this : INTEGER64; p_argb : INTEGER64; p_offset : INTEGER64; p_scanlength : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_width : INTEGER64; p_height : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_argb : INTEGER64;
    l_offset : INTEGER64;
    l_scanlength : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_width : INTEGER64;
    l_height : INTEGER64;
    l_image : INTEGER64;
BEGIN
    l_argb := p_argb;
    l_offset := p_offset;
    l_scanlength := p_scanlength;
    l_x := p_x;
    l_y := p_y;
    l_width := p_width;
    l_height := p_height;
    l_image := p_image;
    RETURN 0;
END PlatformImage__m_setRGB_8__pAIIIIIIO;
PROCEDURE PlatformImage__m_getData_1__pO(this : INTEGER64; p_image : INTEGER64) : INTEGER64;
VAR
    l_image : INTEGER64;
BEGIN
    l_image := p_image;
    RETURN jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
    RETURN 0;
END PlatformImage__m_getData_1__pO;

