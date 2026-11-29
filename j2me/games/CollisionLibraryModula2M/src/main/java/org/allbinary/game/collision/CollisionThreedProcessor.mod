(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision *)
(* jclass CollisionThreedProcessor extends CollisionProcessor *)
VAR CollisionThreedProcessor__sinit : INTEGER64 = 0;
PROCEDURE CollisionThreedProcessor__clinit() : INTEGER64;
BEGIN
    IF (CollisionThreedProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    CollisionThreedProcessor__sinit := 1;
    CollisionProcessor__clinit();
    RETURN 0;
END CollisionThreedProcessor__clinit;
PROCEDURE CollisionThreedProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollisionThreedProcessor__initFields;
PROCEDURE CollisionThreedProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    CollisionProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollisionThreedProcessor__initFields(this);
END CollisionThreedProcessor__init_0;
PROCEDURE CollisionThreedProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollisionThreedProcessor__clinit();
    this := jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor);
    CollisionThreedProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollisionThreedProcessor__new_0;
PROCEDURE CollisionThreedProcessor__m_isCollision_2__pOO(this : INTEGER64; p_myLayer : INTEGER64; p_myLayer2 : INTEGER64) : INTEGER64;
VAR
    l_myLayer : INTEGER64;
    l_myLayer2 : INTEGER64;
BEGIN
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)))) OR jt(jb((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))))) OR jt(jb((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))))) OR jt(jb((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))))) OR jt(jb((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer))))))) OR jt(jb((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer))))))) THEN
        RETURN 0;
    ELSE
        RETURN 1;
    END;
    RETURN 0;
END CollisionThreedProcessor__m_isCollision_2__pOO;

