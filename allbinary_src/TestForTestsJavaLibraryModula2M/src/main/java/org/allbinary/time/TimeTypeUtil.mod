(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeTypeUtil extends Object *)
(* jfield TimeTypeUtil NIGHT DAY *)
VAR TimeTypeUtil__sinit : INTEGER64 = 0;
VAR TimeTypeUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TimeTypeUtil__sget_instance() : INTEGER64;
BEGIN
    TimeTypeUtil__clinit();
    RETURN TimeTypeUtil__sv_instance;
END TimeTypeUtil__sget_instance;
PROCEDURE TimeTypeUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TimeTypeUtil__clinit();
    TimeTypeUtil__sv_instance := v;
    RETURN v;
END TimeTypeUtil__sset_instance;
PROCEDURE TimeTypeUtil__clinit() : INTEGER64;
BEGIN
    IF (TimeTypeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TimeTypeUtil__sinit := 1;
    Object__clinit();
    TimeTypeUtil__sv_instance := TimeTypeUtil__new_0();
    RETURN 0;
END TimeTypeUtil__clinit;
PROCEDURE TimeTypeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TimeTypeUtil__uset_NIGHT(this, jr_str("Night"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeTypeUtil__uset_DAY(this, jr_str("Day"));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeUtil__initFields;
PROCEDURE TimeTypeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TimeTypeUtil__initFields(this);
END TimeTypeUtil__init_0;
PROCEDURE TimeTypeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeTypeUtil__clinit();
    this := jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil);
    TimeTypeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeTypeUtil__new_0;
PROCEDURE TimeTypeUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TimeTypeUtil__clinit();
    RETURN TimeTypeUtil__sget_instance();
    RETURN 0;
END TimeTypeUtil__s_getInstance_0;
PROCEDURE TimeTypeUtil__m_isNight_0(this : INTEGER64) : INTEGER64;
VAR
    l_hoursOfDay : INTEGER64;
BEGIN
    l_hoursOfDay := jm_getHourOfDay_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((jt(jb((l_hoursOfDay < 6))) OR jt(jb((l_hoursOfDay > 18)))));
    RETURN 0;
END TimeTypeUtil__m_isNight_0;
PROCEDURE TimeTypeUtil__m_getHourOfDay_0(this : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
BEGIN
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    RETURN 0;
END TimeTypeUtil__m_getHourOfDay_0;
PROCEDURE TimeTypeUtil__m_getNightOrDay_0(this : INTEGER64) : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isNight_0(this)) THEN RETURN TimeTypeUtil__uget_NIGHT(this) ELSE RETURN TimeTypeUtil__uget_DAY(this) END;
    END jif1;
BEGIN
    RETURN jif1();
    RETURN 0;
END TimeTypeUtil__m_getNightOrDay_0;
PROCEDURE TimeTypeUtil__m_getHourOfDay_1__pL(this : INTEGER64; p_timeInMillis : INTEGER64) : INTEGER64;
VAR
    l_timeInMillis : INTEGER64;
    l_calendar : INTEGER64;
BEGIN
    l_timeInMillis := p_timeInMillis;
    l_calendar := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY());
    RETURN 0;
END TimeTypeUtil__m_getHourOfDay_1__pL;
PROCEDURE TimeTypeUtil__m_isNight_1__pL(this : INTEGER64; p_timeInMillis : INTEGER64) : INTEGER64;
VAR
    l_timeInMillis : INTEGER64;
    l_hoursOfDay : INTEGER64;
BEGIN
    l_timeInMillis := p_timeInMillis;
    l_hoursOfDay := jm_getHourOfDay_1__hL(this, l_timeInMillis);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jb((jt(jb((l_hoursOfDay < 6))) OR jt(jb((l_hoursOfDay > 18)))));
    RETURN 0;
END TimeTypeUtil__m_isNight_1__pL;
PROCEDURE TimeTypeUtil__m_getNightOrDay_1__pL(this : INTEGER64; p_timeInMillis : INTEGER64) : INTEGER64;
VAR
    l_timeInMillis : INTEGER64;
    PROCEDURE jif1() : INTEGER64;
    BEGIN
        IF jt(jm_isNight_1__hL(this, l_timeInMillis)) THEN RETURN TimeTypeUtil__uget_NIGHT(this) ELSE RETURN TimeTypeUtil__uget_DAY(this) END;
    END jif1;
BEGIN
    l_timeInMillis := p_timeInMillis;
    RETURN jif1();
    RETURN 0;
END TimeTypeUtil__m_getNightOrDay_1__pL;

