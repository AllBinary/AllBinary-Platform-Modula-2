(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.physics.movement *)
(* jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue *)
VAR PreciseConstantVelocityMovement__sinit : INTEGER64 = 0;
PROCEDURE PreciseConstantVelocityMovement__clinit() : INTEGER64;
BEGIN
    IF (PreciseConstantVelocityMovement__sinit # 0) THEN
        RETURN 0;
    END;
    PreciseConstantVelocityMovement__sinit := 1;
    BasicConstantVelocityMovement__clinit();
    RETURN 0;
END PreciseConstantVelocityMovement__clinit;
PROCEDURE PreciseConstantVelocityMovement__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PreciseConstantVelocityMovement__initFields;
PROCEDURE PreciseConstantVelocityMovement__init_2(this : INTEGER64; p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    l_basicDecimal : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_basicDecimal := p_basicDecimal;
    l_velocityProperties := p_velocityProperties;
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreciseConstantVelocityMovement__initFields(this);
    RETURN 0;
END PreciseConstantVelocityMovement__init_2;
PROCEDURE PreciseConstantVelocityMovement__new_2(p_basicDecimal : INTEGER64; p_velocityProperties : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PreciseConstantVelocityMovement__clinit();
    this := jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement);
    PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PreciseConstantVelocityMovement__new_2;
PROCEDURE PreciseConstantVelocityMovement__m_init_3__pOII(this : INTEGER64; p_speedBasicDecimal : INTEGER64; p_angle : INTEGER64; p_otherAngle : INTEGER64) : INTEGER64;
VAR
    l_speedBasicDecimal : INTEGER64;
    l_angle : INTEGER64;
    l_otherAngle : INTEGER64;
BEGIN
    l_speedBasicDecimal := p_speedBasicDecimal;
    l_angle := p_angle;
    l_otherAngle := p_otherAngle;
    RETURN 0;
END PreciseConstantVelocityMovement__m_init_3__pOII;
PROCEDURE PreciseConstantVelocityMovement__m_process_1__pO(this : INTEGER64; p_layer : INTEGER64) : INTEGER64;
VAR
    l_layer : INTEGER64;
    l_mathUtil : INTEGER64;
    l_velocityProperties : INTEGER64;
BEGIN
    l_layer := p_layer;
    l_mathUtil := MathUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_velocityProperties := jm_getVelocityProperties_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_moveDXYZ_3__hIII(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) THEN
        PreciseConstantVelocityMovement__uset_accumulatedX(this, 0);
    END;
    IF jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) THEN
        PreciseConstantVelocityMovement__uset_accumulatedY(this, 0);
    END;
    IF jt(jb((jm_abs_1__hI(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) THEN
        PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0);
    END;
    RETURN 0;
END PreciseConstantVelocityMovement__m_process_1__pO;

