(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullIndexedAnimation extends IndexedAnimation *)
VAR NullIndexedAnimation__sinit : INTEGER64 = 0;
PROCEDURE NullIndexedAnimation__clinit() : INTEGER64;
BEGIN
    IF (NullIndexedAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimation__sinit := 1;
    IndexedAnimation__clinit();
    RETURN 0;
END NullIndexedAnimation__clinit;
PROCEDURE NullIndexedAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullIndexedAnimation__initFields;
PROCEDURE NullIndexedAnimation__init_1(this : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationBehavior : INTEGER64;
BEGIN
    l_animationBehavior := p_animationBehavior;
    IndexedAnimation__init_1(this, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullIndexedAnimation__initFields(this);
    RETURN 0;
END NullIndexedAnimation__init_1;
PROCEDURE NullIndexedAnimation__new_1(p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullIndexedAnimation__clinit();
    this := jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation);
    NullIndexedAnimation__init_1(this, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullIndexedAnimation__new_1;
PROCEDURE NullIndexedAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullIndexedAnimation__m_getAnimationSize_0;

