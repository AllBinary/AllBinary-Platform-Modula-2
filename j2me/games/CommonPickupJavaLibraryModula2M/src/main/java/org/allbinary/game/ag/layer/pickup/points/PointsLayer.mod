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
(* jpackage org.allbinary.game.ag.layer.pickup.points *)
(* jclass PointsLayer extends AllBinaryLayer *)
(* jfield PointsLayer points *)
VAR PointsLayer__sinit : INTEGER64 = 0;
PROCEDURE PointsLayer__clinit() : INTEGER64;
BEGIN
    IF (PointsLayer__sinit # 0) THEN
        RETURN 0;
    END;
    PointsLayer__sinit := 1;
    AllBinaryLayer__clinit();
    RETURN 0;
END PointsLayer__clinit;
PROCEDURE PointsLayer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointsLayer__initFields;
PROCEDURE PointsLayer__init_1(this : INTEGER64; p_points : INTEGER64) : INTEGER64;
VAR
    l_points : INTEGER64;
BEGIN
    l_points := p_points;
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PointsLayer__initFields(this);
    PointsLayer__uset_points(this, l_points);
    RETURN 0;
END PointsLayer__init_1;
PROCEDURE PointsLayer__new_1(p_points : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsLayer__clinit();
    this := jnew(jcid_PointsLayer, jsize_PointsLayer);
    PointsLayer__init_1(this, p_points);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsLayer__new_1;
PROCEDURE PointsLayer__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END PointsLayer__m_paint_1__pO;
PROCEDURE PointsLayer__m_visit_1__pO(this : INTEGER64; p_scoreableInterface : INTEGER64) : INTEGER64;
VAR
    l_scoreableInterface : INTEGER64;
BEGIN
    l_scoreableInterface := p_scoreableInterface;
    jm_addPoints_1__hI(l_scoreableInterface, PointsLayer__uget_points(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PointsLayer__m_visit_1__pO;

