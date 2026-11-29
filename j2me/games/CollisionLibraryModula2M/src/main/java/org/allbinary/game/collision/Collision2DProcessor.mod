(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision *)
(* jclass Collision2DProcessor extends CollisionProcessor *)
VAR Collision2DProcessor__sinit : INTEGER64 = 0;
PROCEDURE Collision2DProcessor__clinit() : INTEGER64;
BEGIN
    IF (Collision2DProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    Collision2DProcessor__sinit := 1;
    CollisionProcessor__clinit();
    RETURN 0;
END Collision2DProcessor__clinit;
PROCEDURE Collision2DProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Collision2DProcessor__initFields;
PROCEDURE Collision2DProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CollisionProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN Collision2DProcessor__initFields(this);
END Collision2DProcessor__init_0;
PROCEDURE Collision2DProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Collision2DProcessor__clinit();
    this := jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor);
    Collision2DProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Collision2DProcessor__new_0;
PROCEDURE Collision2DProcessor__m_isCollision_2__pOO(this : INTEGER64; p_myLayer : INTEGER64; p_myLayer2 : INTEGER64) : INTEGER64;
VAR
    l_myLayer : INTEGER64;
    l_myLayer2 : INTEGER64;
BEGIN
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) OR jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) OR jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) OR jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END Collision2DProcessor__m_isCollision_2__pOO;

