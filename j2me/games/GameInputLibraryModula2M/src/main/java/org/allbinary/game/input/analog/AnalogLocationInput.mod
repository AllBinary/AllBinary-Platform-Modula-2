(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.analog *)
(* jclass AnalogLocationInput extends Object *)
(* jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger *)
VAR AnalogLocationInput__sinit : INTEGER64 = 0;
VAR AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT : INTEGER64 = 0;
PROCEDURE AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() : INTEGER64;
BEGIN
    AnalogLocationInput__clinit();
    RETURN AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT;
END AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT;
PROCEDURE AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v : INTEGER64) : INTEGER64;
BEGIN
    AnalogLocationInput__clinit();
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := v;
    RETURN v;
END AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT;
PROCEDURE AnalogLocationInput__clinit() : INTEGER64;
BEGIN
    IF (AnalogLocationInput__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogLocationInput__sinit := 1;
    Object__clinit();
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT := AnalogLocationInput__new_1(((-1)));
    RETURN 0;
END AnalogLocationInput__clinit;
PROCEDURE AnalogLocationInput__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AnalogLocationInput__initFields;
PROCEDURE AnalogLocationInput__init_1(this : INTEGER64; p_playerId : INTEGER64) : INTEGER64;
VAR
    l_playerId : INTEGER64;
BEGIN
    l_playerId := p_playerId;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogLocationInput__initFields(this);
    AnalogLocationInput__uset_playerId(this, l_playerId);
    AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogLocationInput__init_1;
PROCEDURE AnalogLocationInput__new_1(p_playerId : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogLocationInput__clinit();
    this := jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput);
    AnalogLocationInput__init_1(this, p_playerId);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogLocationInput__new_1;
PROCEDURE AnalogLocationInput__m_getPlayerId_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInput__uget_playerId(this);
    RETURN 0;
END AnalogLocationInput__m_getPlayerId_0;
PROCEDURE AnalogLocationInput__m_getCustomGPoint_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInput__uget_customGPoint(this);
    RETURN 0;
END AnalogLocationInput__m_getCustomGPoint_0;
PROCEDURE AnalogLocationInput__m_getRz_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInput__uget_rz(this);
    RETURN 0;
END AnalogLocationInput__m_getRz_0;
PROCEDURE AnalogLocationInput__m_setRz_1__pI(this : INTEGER64; p_rz : INTEGER64) : INTEGER64;
VAR
    l_rz : INTEGER64;
BEGIN
    l_rz := p_rz;
    AnalogLocationInput__uset_rz(this, l_rz);
    RETURN 0;
END AnalogLocationInput__m_setRz_1__pI;
PROCEDURE AnalogLocationInput__m_getRightTrigger_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInput__uget_rightTrigger(this);
    RETURN 0;
END AnalogLocationInput__m_getRightTrigger_0;
PROCEDURE AnalogLocationInput__m_setRightTrigger_1__pI(this : INTEGER64; p_rightTrigger : INTEGER64) : INTEGER64;
VAR
    l_rightTrigger : INTEGER64;
BEGIN
    l_rightTrigger := p_rightTrigger;
    AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger);
    RETURN 0;
END AnalogLocationInput__m_setRightTrigger_1__pI;
PROCEDURE AnalogLocationInput__m_getLeftTrigger_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInput__uget_leftTrigger(this);
    RETURN 0;
END AnalogLocationInput__m_getLeftTrigger_0;
PROCEDURE AnalogLocationInput__m_setLeftTrigger_1__pI(this : INTEGER64; p_leftTrigger : INTEGER64) : INTEGER64;
VAR
    l_leftTrigger : INTEGER64;
BEGIN
    l_leftTrigger := p_leftTrigger;
    AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger);
    RETURN 0;
END AnalogLocationInput__m_setLeftTrigger_1__pI;

