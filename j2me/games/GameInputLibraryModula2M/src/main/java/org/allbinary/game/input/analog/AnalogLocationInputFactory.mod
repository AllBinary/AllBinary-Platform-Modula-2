(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input.analog *)
(* jclass AnalogLocationInputFactory extends Object *)
(* jfield AnalogLocationInputFactory list *)
VAR AnalogLocationInputFactory__sinit : INTEGER64 = 0;
VAR AnalogLocationInputFactory__sv_instance : INTEGER64 = 0;
PROCEDURE AnalogLocationInputFactory__sget_instance() : INTEGER64;
BEGIN
    AnalogLocationInputFactory__clinit();
    RETURN AnalogLocationInputFactory__sv_instance;
END AnalogLocationInputFactory__sget_instance;
PROCEDURE AnalogLocationInputFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    AnalogLocationInputFactory__clinit();
    AnalogLocationInputFactory__sv_instance := v;
    RETURN v;
END AnalogLocationInputFactory__sset_instance;
PROCEDURE AnalogLocationInputFactory__clinit() : INTEGER64;
BEGIN
    IF (AnalogLocationInputFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AnalogLocationInputFactory__sinit := 1;
    Object__clinit();
    AnalogLocationInputFactory__sv_instance := AnalogLocationInputFactory__new_0();
    RETURN 0;
END AnalogLocationInputFactory__clinit;
PROCEDURE AnalogLocationInputFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AnalogLocationInputFactory__initFields;
PROCEDURE AnalogLocationInputFactory__s_getInstance_0() : INTEGER64;
BEGIN
    AnalogLocationInputFactory__clinit();
    RETURN AnalogLocationInputFactory__sget_instance();
    RETURN 0;
END AnalogLocationInputFactory__s_getInstance_0;
PROCEDURE AnalogLocationInputFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AnalogLocationInputFactory__initFields(this);
    RETURN 0;
END AnalogLocationInputFactory__init_0;
PROCEDURE AnalogLocationInputFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AnalogLocationInputFactory__clinit();
    this := jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory);
    AnalogLocationInputFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AnalogLocationInputFactory__new_0;
PROCEDURE AnalogLocationInputFactory__m_addPlayer_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
    l_analogLocationInput : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    l_analogLocationInput := AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT();
    IF jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))))) THEN
        l_analogLocationInput := jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) THEN
        l_analogLocationInput := AnalogLocationInput__new_1(l_playerInputId);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END AnalogLocationInputFactory__m_addPlayer_1__pI;
PROCEDURE AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this : INTEGER64; p_playerInputId : INTEGER64) : INTEGER64;
VAR
    l_playerInputId : INTEGER64;
BEGIN
    l_playerInputId := p_playerInputId;
    RETURN jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId);
    RETURN 0;
END AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI;
PROCEDURE AnalogLocationInputFactory__m_getList_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AnalogLocationInputFactory__uget_list(this);
    RETURN 0;
END AnalogLocationInputFactory__m_getList_0;

