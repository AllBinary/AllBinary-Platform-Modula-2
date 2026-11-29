(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game *)
(* jclass BasicGameInfoFactory extends Object *)
(* jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total *)
VAR BasicGameInfoFactory__sinit : INTEGER64 = 0;
VAR BasicGameInfoFactory__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE BasicGameInfoFactory__sget_SINGLETON() : INTEGER64;
BEGIN
    BasicGameInfoFactory__clinit();
    RETURN BasicGameInfoFactory__sv_SINGLETON;
END BasicGameInfoFactory__sget_SINGLETON;
PROCEDURE BasicGameInfoFactory__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    BasicGameInfoFactory__clinit();
    BasicGameInfoFactory__sv_SINGLETON := v;
    RETURN v;
END BasicGameInfoFactory__sset_SINGLETON;
PROCEDURE BasicGameInfoFactory__clinit() : INTEGER64;
BEGIN
    IF (BasicGameInfoFactory__sinit # 0) THEN
        RETURN 0;
    END;
    BasicGameInfoFactory__sinit := 1;
    Object__clinit();
    BasicGameInfoFactory__sv_SINGLETON := BasicGameInfoFactory__new_0();
    RETURN 0;
END BasicGameInfoFactory__clinit;
PROCEDURE BasicGameInfoFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BasicGameInfoFactory__initFields;
PROCEDURE BasicGameInfoFactory__s_getInstance_0() : INTEGER64;
BEGIN
    BasicGameInfoFactory__clinit();
    RETURN BasicGameInfoFactory__sget_SINGLETON();
    RETURN 0;
END BasicGameInfoFactory__s_getInstance_0;
PROCEDURE BasicGameInfoFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    BasicGameInfoFactory__initFields(this);
    RETURN 0;
END BasicGameInfoFactory__init_0;
PROCEDURE BasicGameInfoFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BasicGameInfoFactory__clinit();
    this := jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    BasicGameInfoFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BasicGameInfoFactory__new_0;
PROCEDURE BasicGameInfoFactory__m_init_1__pI(this : INTEGER64; p_total : INTEGER64) : INTEGER64;
VAR
    l_total : INTEGER64;
BEGIN
    l_total := p_total;
    BasicGameInfoFactory__uset_currentReleaseIndex(this, 0);
    BasicGameInfoFactory__uset_currentDestroyIndex(this, 0);
    BasicGameInfoFactory__uset_total(this, l_total);
    RETURN 0;
END BasicGameInfoFactory__m_init_1__pI;
PROCEDURE BasicGameInfoFactory__m_isPeaked_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END BasicGameInfoFactory__m_isPeaked_0;
PROCEDURE BasicGameInfoFactory__m_howManyLeft_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)));
    RETURN 0;
END BasicGameInfoFactory__m_howManyLeft_0;

