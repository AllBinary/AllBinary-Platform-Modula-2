(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeTypeTest extends Object *)
VAR TimeTypeTest__sinit : INTEGER64 = 0;
PROCEDURE TimeTypeTest__clinit() : INTEGER64;
BEGIN
    IF (TimeTypeTest__sinit # 0) THEN
        RETURN 0;
    END;
    TimeTypeTest__sinit := 1;
    Object__clinit();
    RETURN 0;
END TimeTypeTest__clinit;
PROCEDURE TimeTypeTest__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeTypeTest__initFields;
PROCEDURE TimeTypeTest__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TimeTypeTest__initFields(this);
END TimeTypeTest__init_0;
PROCEDURE TimeTypeTest__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeTypeTest__clinit();
    this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    TimeTypeTest__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeTypeTest__new_0;
PROCEDURE TimeTypeTest__s_millisForHourLocal_1__pI(p_hour : INTEGER64) : INTEGER64;
VAR
    l_hour : INTEGER64;
    l_cal : INTEGER64;
BEGIN
    TimeTypeTest__clinit();
    l_hour := p_hour;
    l_cal := Calendar__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_getTimeInMillis_0(l_cal);
    RETURN 0;
END TimeTypeTest__s_millisForHourLocal_1__pI;
PROCEDURE TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this : INTEGER64) : INTEGER64;
VAR
    jiterable_N67060 : INTEGER64;
    jiterator_N67060 : INTEGER64;
    l_h : INTEGER64;
    l_util : INTEGER64;
BEGIN
    jiterable_N67060 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5);
    jiterator_N67060 := jm_iterator_0(jiterable_N67060);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N67060) # 0)) DO
        l_h := jm_next_0(jiterator_N67060);
        l_util := TestableTimeTypeUtil__new_1(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0;
PROCEDURE TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this : INTEGER64) : INTEGER64;
VAR
    jiterable_N67282 : INTEGER64;
    jiterator_N67282 : INTEGER64;
    l_h : INTEGER64;
    l_util : INTEGER64;
BEGIN
    jiterable_N67282 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 19), 1, 20), 2, 21), 3, 22), 4, 23);
    jiterator_N67282 := jm_iterator_0(jiterable_N67282);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N67282) # 0)) DO
        l_h := jm_next_0(jiterator_N67282);
        l_util := TestableTimeTypeUtil__new_1(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0;
PROCEDURE TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this : INTEGER64) : INTEGER64;
VAR
    jiterable_N67500 : INTEGER64;
    jiterator_N67500 : INTEGER64;
    l_h : INTEGER64;
    l_util : INTEGER64;
BEGIN
    jiterable_N67500 := jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 18);
    jiterator_N67500 := jm_iterator_0(jiterable_N67500);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N67500) # 0)) DO
        l_h := jm_next_0(jiterator_N67500);
        l_util := TestableTimeTypeUtil__new_1(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0;
PROCEDURE TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this : INTEGER64) : INTEGER64;
VAR
    l_nightUtil : INTEGER64;
    l_dayUtil : INTEGER64;
BEGIN
    l_nightUtil := TestableTimeTypeUtil__new_1(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dayUtil := TestableTimeTypeUtil__new_1(12);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_getNightOrDay_returns_expected_label_0;
PROCEDURE TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    jiterable_N67988 : INTEGER64;
    jiterator_N67988 : INTEGER64;
    l_h : INTEGER64;
    l_millis : INTEGER64;
BEGIN
    l_util := TimeTypeUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jiterable_N67988 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 0), 1, 6), 2, 12), 3, 18), 4, 23);
    jiterator_N67988 := jm_iterator_0(jiterable_N67988);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N67988) # 0)) DO
        l_h := jm_next_0(jiterator_N67988);
        l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0;
PROCEDURE TimeTypeTest__m_isNight_long_expected_ranges_0(this : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    jiterable_N68264 : INTEGER64;
    jiterator_N68264 : INTEGER64;
    l_h : INTEGER64;
    l_millis : INTEGER64;
    jiterable_N68480 : INTEGER64;
    jiterator_N68480 : INTEGER64;
BEGIN
    l_util := TimeTypeUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jiterable_N68264 := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(11), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 19), 7, 20), 8, 21), 9, 22), 10, 23);
    jiterator_N68264 := jm_iterator_0(jiterable_N68264);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N68264) # 0)) DO
        l_h := jm_next_0(jiterator_N68264);
        l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jiterable_N68480 := jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, 6), 1, 7), 2, 12), 3, 18);
    jiterator_N68480 := jm_iterator_0(jiterable_N68480);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N68480) # 0)) DO
        l_h := jm_next_0(jiterator_N68480);
        l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h)));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_isNight_long_expected_ranges_0;
PROCEDURE TimeTypeTest__m_getNightOrDay_long_consistency_0(this : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    l_nightMillis : INTEGER64;
    l_dayMillis : INTEGER64;
BEGIN
    l_util := TimeTypeUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_nightMillis := TimeTypeTest__s_millisForHourLocal_1__hI(0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_dayMillis := TimeTypeTest__s_millisForHourLocal_1__hI(12);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_getNightOrDay_long_consistency_0;
PROCEDURE TimeTypeTest__m_boundaries_day_for_long_based_api_0(this : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
    jiterable_N69052 : INTEGER64;
    jiterator_N69052 : INTEGER64;
    l_h : INTEGER64;
    l_millis : INTEGER64;
BEGIN
    l_util := TimeTypeUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jiterable_N69052 := jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 18);
    jiterator_N69052 := jm_iterator_0(jiterable_N69052);
    WHILE ((jexc = 0) AND (jm_hasNext_0(jiterator_N69052) # 0)) DO
        l_h := jm_next_0(jiterator_N69052);
        l_millis := TimeTypeTest__s_millisForHourLocal_1__hI(l_h);
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis));
        IF (jexc # 0) THEN
            BREAK;
        END;
        Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis));
        IF (jexc # 0) THEN
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_boundaries_day_for_long_based_api_0;
PROCEDURE TimeTypeTest__m_constants_accessible_and_stable_0(this : INTEGER64) : INTEGER64;
VAR
    l_util : INTEGER64;
BEGIN
    l_util := TimeTypeUtil__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_constants_accessible_and_stable_0;
PROCEDURE TimeTypeTest__m_getInstance_returns_same_singleton_0(this : INTEGER64) : INTEGER64;
VAR
    l_a : INTEGER64;
    l_b : INTEGER64;
BEGIN
    l_a := TimeTypeUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_b := TimeTypeUtil__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Assertions__s_assertSame_2__hOO(l_a, l_b);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeTypeTest__m_getInstance_returns_same_singleton_0;
(* jclass TestableTimeTypeUtil extends Object *)
(* jfield TestableTimeTypeUtil hour *)
(* jouter TestableTimeTypeUtil TimeTypeTest *)
VAR TestableTimeTypeUtil__sinit : INTEGER64 = 0;
PROCEDURE TestableTimeTypeUtil__clinit() : INTEGER64;
BEGIN
    IF (TestableTimeTypeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TestableTimeTypeUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END TestableTimeTypeUtil__clinit;
PROCEDURE TestableTimeTypeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TestableTimeTypeUtil__initFields;
PROCEDURE TimeTypeTest__init_1(this : INTEGER64; p_hour : INTEGER64) : INTEGER64;
VAR
    l_hour : INTEGER64;
BEGIN
    l_hour := p_hour;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TimeTypeTest__initFields(this);
    TimeTypeTest__uset_hour(this, l_hour);
    RETURN 0;
END TimeTypeTest__init_1;
PROCEDURE TimeTypeTest__new_1(p_hour : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeTypeTest__clinit();
    this := jnew(jcid_TimeTypeTest, jsize_TimeTypeTest);
    TimeTypeTest__init_1(this, p_hour);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeTypeTest__new_1;
PROCEDURE TimeTypeTest__m_getHourOfDay_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TimeTypeTest__uget_hour(this);
    RETURN 0;
END TimeTypeTest__m_getHourOfDay_0;

