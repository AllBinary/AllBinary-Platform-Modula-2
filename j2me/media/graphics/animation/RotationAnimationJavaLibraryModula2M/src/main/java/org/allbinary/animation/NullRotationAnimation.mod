(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullRotationAnimation extends RotationAnimation *)
VAR NullRotationAnimation__sinit : INTEGER64 = 0;
PROCEDURE NullRotationAnimation__clinit() : INTEGER64;
BEGIN
    IF (NullRotationAnimation__sinit # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimation__sinit := 1;
    RotationAnimation__clinit();
    RETURN 0;
END NullRotationAnimation__clinit;
PROCEDURE NullRotationAnimation__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NullRotationAnimation__initFields;
PROCEDURE NullRotationAnimation__s_createTotalAngle_3__pOIO(p_angleInfo : INTEGER64; p_totalAngle : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_angleInfo : INTEGER64;
    l_totalAngle : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    NullRotationAnimation__clinit();
    l_angleInfo := p_angleInfo;
    l_totalAngle := p_totalAngle;
    l_animationBehavior := p_animationBehavior;
    RETURN NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
    RETURN 0;
END NullRotationAnimation__s_createTotalAngle_3__pOIO;
PROCEDURE NullRotationAnimation__s_createQuarter_1__pO(p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_animationBehavior : INTEGER64;
BEGIN
    NullRotationAnimation__clinit();
    l_animationBehavior := p_animationBehavior;
    RETURN NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior);
    RETURN 0;
END NullRotationAnimation__s_createQuarter_1__pO;
PROCEDURE NullRotationAnimation__init_3(this : INTEGER64; p_angleInfo : INTEGER64; p_circularIndexUtil : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    l_angleInfo : INTEGER64;
    l_circularIndexUtil : INTEGER64;
    l_animationBehavior : INTEGER64;
BEGIN
    l_angleInfo := p_angleInfo;
    l_circularIndexUtil := p_circularIndexUtil;
    l_animationBehavior := p_animationBehavior;
    RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullRotationAnimation__initFields(this);
    RETURN 0;
END NullRotationAnimation__init_3;
PROCEDURE NullRotationAnimation__new_3(p_angleInfo : INTEGER64; p_circularIndexUtil : INTEGER64; p_animationBehavior : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullRotationAnimation__clinit();
    this := jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation);
    NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullRotationAnimation__new_3;
PROCEDURE NullRotationAnimation__m_getAnimationSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END NullRotationAnimation__m_getAnimationSize_0;

