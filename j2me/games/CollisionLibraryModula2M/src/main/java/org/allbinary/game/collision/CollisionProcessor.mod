(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.collision *)
(* jclass CollisionProcessor extends Object *)
VAR CollisionProcessor__sinit : INTEGER64 = 0;
PROCEDURE CollisionProcessor__clinit() : INTEGER64;
BEGIN
    IF (CollisionProcessor__sinit # 0) THEN
        RETURN 0;
    END;
    CollisionProcessor__sinit := 1;
    Object__clinit();
    RETURN 0;
END CollisionProcessor__clinit;
PROCEDURE CollisionProcessor__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CollisionProcessor__initFields;
PROCEDURE CollisionProcessor__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN CollisionProcessor__initFields(this);
END CollisionProcessor__init_0;
PROCEDURE CollisionProcessor__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CollisionProcessor__clinit();
    this := jnew(jcid_CollisionProcessor, jsize_CollisionProcessor);
    CollisionProcessor__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CollisionProcessor__new_0;
PROCEDURE CollisionProcessor__m_isCollision_2__pOO(this : INTEGER64; p_myLayer : INTEGER64; p_myLayer2 : INTEGER64) : INTEGER64;
VAR
    l_myLayer : INTEGER64;
    l_myLayer2 : INTEGER64;
BEGIN
    l_myLayer := p_myLayer;
    l_myLayer2 := p_myLayer2;
    RETURN 0;
    RETURN 0;
END CollisionProcessor__m_isCollision_2__pOO;

