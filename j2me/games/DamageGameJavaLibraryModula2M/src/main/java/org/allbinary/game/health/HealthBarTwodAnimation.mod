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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarTwodAnimation extends HealthBarAnimation *)
VAR HealthBarTwodAnimation__sinit : INTEGER64 = 0;
PROCEDURE HealthBarTwodAnimation__clinit() : INTEGER64;
BEGIN
    IF (HealthBarTwodAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBarTwodAnimation__sinit := 1;
    HealthBarAnimation__clinit();
    RETURN 0;
END HealthBarTwodAnimation__clinit;
PROCEDURE HealthBarTwodAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END HealthBarTwodAnimation__initFields;
PROCEDURE HealthBarTwodAnimation__init_2(this : INTEGER64; p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_location : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    HealthBarAnimation__init_2(this, l_layerInterface, l_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarTwodAnimation__initFields(this);
    RETURN 0;
END HealthBarTwodAnimation__init_2;
PROCEDURE HealthBarTwodAnimation__new_2(p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBarTwodAnimation__clinit();
    this := jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBarTwodAnimation__new_2;
PROCEDURE HealthBarTwodAnimation__m_paintXY_3__pOII(this : INTEGER64; p_graphics : INTEGER64; p_x : INTEGER64; p_y : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_ax : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    l_x := p_x;
    l_y := p_y;
    l_ax := jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarTwodAnimation__m_paintXY_3__pOII;

