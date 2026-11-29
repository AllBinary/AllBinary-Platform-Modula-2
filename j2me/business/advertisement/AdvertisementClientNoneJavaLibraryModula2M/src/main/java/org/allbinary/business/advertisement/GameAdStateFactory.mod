(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.advertisement *)
(* jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface *)
(* jfield GameAdStateFactory gameAdStateArray gameAdState *)
VAR GameAdStateFactory__sinit : INTEGER64 = 0;
VAR GameAdStateFactory__sv_instance : INTEGER64 = 0;
PROCEDURE GameAdStateFactory__sget_instance() : INTEGER64;
BEGIN
    GameAdStateFactory__clinit();
    RETURN GameAdStateFactory__sv_instance;
END GameAdStateFactory__sget_instance;
PROCEDURE GameAdStateFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    GameAdStateFactory__clinit();
    GameAdStateFactory__sv_instance := v;
    RETURN v;
END GameAdStateFactory__sset_instance;
PROCEDURE GameAdStateFactory__clinit() : INTEGER64;
BEGIN
    IF (GameAdStateFactory__sinit # 0) THEN
        RETURN 0;
    END;
    GameAdStateFactory__sinit := 1;
    Object__clinit();
    GameAdStateFactory__sv_instance := GameAdStateFactory__new_0();
    RETURN 0;
END GameAdStateFactory__clinit;
PROCEDURE GameAdStateFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    GameAdStateFactory__uset_gameAdStateArray(this, jr_aput(jr_newArray(1), 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END GameAdStateFactory__initFields;
PROCEDURE GameAdStateFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN GameAdStateFactory__initFields(this);
END GameAdStateFactory__init_0;
PROCEDURE GameAdStateFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    GameAdStateFactory__clinit();
    this := jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory);
    GameAdStateFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END GameAdStateFactory__new_0;
PROCEDURE GameAdStateFactory__s_getInstance_0() : INTEGER64;
BEGIN
    GameAdStateFactory__clinit();
    RETURN GameAdStateFactory__sget_instance();
    RETURN 0;
END GameAdStateFactory__s_getInstance_0;
PROCEDURE GameAdStateFactory__m_getCurrentInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN GameAdStateFactory__uget_gameAdState(this);
    RETURN 0;
END GameAdStateFactory__m_getCurrentInstance_0;
PROCEDURE GameAdStateFactory__m_getInstanceForApp_1__pO(this : INTEGER64; p_softwareInformation : INTEGER64) : INTEGER64;
VAR
    l_softwareInformation : INTEGER64;
BEGIN
    l_softwareInformation := p_softwareInformation;
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0);
    RETURN 0;
END GameAdStateFactory__m_getInstanceForApp_1__pO;
PROCEDURE GameAdStateFactory__m_isEnabled_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END GameAdStateFactory__m_isEnabled_0;

