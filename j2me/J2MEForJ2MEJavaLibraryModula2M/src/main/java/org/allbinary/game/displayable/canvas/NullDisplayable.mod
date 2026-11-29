(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullDisplayable extends Canvas *)
(* jfield NullDisplayable baseGameStatistics *)
VAR NullDisplayable__sinit : INTEGER64 = 0;
VAR NullDisplayable__sv_SINGLETON : INTEGER64 = 0;
PROCEDURE NullDisplayable__sget_SINGLETON() : INTEGER64;
BEGIN
    NullDisplayable__clinit();
    RETURN NullDisplayable__sv_SINGLETON;
END NullDisplayable__sget_SINGLETON;
PROCEDURE NullDisplayable__sset_SINGLETON(v : INTEGER64) : INTEGER64;
BEGIN
    NullDisplayable__clinit();
    NullDisplayable__sv_SINGLETON := v;
    RETURN v;
END NullDisplayable__sset_SINGLETON;
PROCEDURE NullDisplayable__clinit() : INTEGER64;
BEGIN
    IF (NullDisplayable__sinit # 0) THEN
        RETURN 0;
    END;
    NullDisplayable__sinit := 1;
    Canvas__clinit();
    NullDisplayable__sv_SINGLETON := NullDisplayable__new_0();
    RETURN 0;
END NullDisplayable__clinit;
PROCEDURE NullDisplayable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullDisplayable__initFields;
PROCEDURE NullDisplayable__s_getInstance_0() : INTEGER64;
BEGIN
    NullDisplayable__clinit();
    RETURN NullDisplayable__sget_SINGLETON();
    RETURN 0;
END NullDisplayable__s_getInstance_0;
PROCEDURE NullDisplayable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Canvas__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NullDisplayable__initFields(this);
    RETURN 0;
END NullDisplayable__init_0;
PROCEDURE NullDisplayable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NullDisplayable__clinit();
    this := jnew(jcid_NullDisplayable, jsize_NullDisplayable);
    NullDisplayable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NullDisplayable__new_0;
PROCEDURE NullDisplayable__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NullDisplayable__m_paint_1__pO;

