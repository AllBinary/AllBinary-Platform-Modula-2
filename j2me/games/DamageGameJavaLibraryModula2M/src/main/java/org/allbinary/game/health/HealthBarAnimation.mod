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
(* jclass HealthBarAnimation extends Animation *)
(* jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer *)
VAR HealthBarAnimation__sinit : INTEGER64 = 0;
PROCEDURE HealthBarAnimation__clinit() : INTEGER64;
BEGIN
    IF (HealthBarAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    HealthBarAnimation__sinit := 1;
    Animation__clinit();
    RETURN 0;
END HealthBarAnimation__clinit;
PROCEDURE HealthBarAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END HealthBarAnimation__initFields;
PROCEDURE HealthBarAnimation__init_2(this : INTEGER64; p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    l_layerInterface : INTEGER64;
    l_location : INTEGER64;
    l_basicHudFactory : INTEGER64;
BEGIN
    l_layerInterface := p_layerInterface;
    l_location := p_location;
    Animation__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    HealthBarAnimation__initFields(this);
    HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface);
    HealthBarAnimation__uset_location(this, l_location);
    l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jt(jb((HealthBarAnimation__uget_location(this) # jgetf_TOPLEFT(l_basicHudFactory)))) AND jt(jb((HealthBarAnimation__uget_location(this) # jgetf_BOTTOMLEFT(l_basicHudFactory))))))) THEN
        jthrow(Exception__new_1(jr_str("Location Not Valid")));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getWidth_0(l_layerInterface) > 40))) THEN
        HealthBarAnimation__uset_thickness(this, 3);
    ELSIF jt(jb((jm_getWidth_0(l_layerInterface) > 20))) THEN
        HealthBarAnimation__uset_thickness(this, 2);
    ELSE
        HealthBarAnimation__uset_thickness(this, 1);
    END;
    RETURN 0;
END HealthBarAnimation__init_2;
PROCEDURE HealthBarAnimation__new_2(p_layerInterface : INTEGER64; p_location : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    HealthBarAnimation__clinit();
    this := jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation);
    HealthBarAnimation__init_2(this, p_layerInterface, p_location);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END HealthBarAnimation__new_2;
PROCEDURE HealthBarAnimation__m_onHealthChange_1__pI(this : INTEGER64; p_newX2 : INTEGER64) : INTEGER64;
VAR
    l_newX2 : INTEGER64;
    l_quarter : INTEGER64;
BEGIN
    l_newX2 := p_newX2;
    HealthBarAnimation__uset_x2(this, l_newX2);
    l_quarter := (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 3))))) THEN
        HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)));
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 2))))) THEN
        HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)));
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSIF jt(jb((HealthBarAnimation__uget_x2(this) > l_quarter))) THEN
        HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)));
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)));
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END HealthBarAnimation__m_onHealthChange_1__pI;
PROCEDURE HealthBarAnimation__m_getY_0(this : INTEGER64) : INTEGER64;
VAR
    l_basicHudFactory : INTEGER64;
BEGIN
    l_basicHudFactory := BasicHudFactory__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((HealthBarAnimation__uget_location(this) = jgetf_TOPLEFT(l_basicHudFactory)))) THEN
        RETURN ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4));
    ELSIF jt(jb((HealthBarAnimation__uget_location(this) = jgetf_BOTTOMLEFT(l_basicHudFactory)))) THEN
        RETURN ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4));
    END;
    RETURN ((-1));
    RETURN 0;
END HealthBarAnimation__m_getY_0;

