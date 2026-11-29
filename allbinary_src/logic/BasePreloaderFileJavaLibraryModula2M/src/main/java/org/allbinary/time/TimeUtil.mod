(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass TimeUtil extends Object *)
VAR TimeUtil__sinit : INTEGER64 = 0;
VAR TimeUtil__sv_instance : INTEGER64 = 0;
PROCEDURE TimeUtil__sget_instance() : INTEGER64;
BEGIN
    TimeUtil__clinit();
    RETURN TimeUtil__sv_instance;
END TimeUtil__sget_instance;
PROCEDURE TimeUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    TimeUtil__clinit();
    TimeUtil__sv_instance := v;
    RETURN v;
END TimeUtil__sset_instance;
VAR TimeUtil__sv_calendar : INTEGER64 = 0;
PROCEDURE TimeUtil__sget_calendar() : INTEGER64;
BEGIN
    TimeUtil__clinit();
    RETURN TimeUtil__sv_calendar;
END TimeUtil__sget_calendar;
PROCEDURE TimeUtil__sset_calendar(v : INTEGER64) : INTEGER64;
BEGIN
    TimeUtil__clinit();
    TimeUtil__sv_calendar := v;
    RETURN v;
END TimeUtil__sset_calendar;
PROCEDURE TimeUtil__clinit() : INTEGER64;
BEGIN
    IF (TimeUtil__sinit # 0) THEN
        RETURN 0;
    END;
    TimeUtil__sinit := 1;
    Object__clinit();
    TimeUtil__sv_instance := TimeUtil__new_0();
    TimeUtil__sv_calendar := Calendar__s_getInstance_0();
    RETURN 0;
END TimeUtil__clinit;
PROCEDURE TimeUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TimeUtil__initFields;
PROCEDURE TimeUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN TimeUtil__initFields(this);
END TimeUtil__init_0;
PROCEDURE TimeUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TimeUtil__clinit();
    this := jnew(jcid_TimeUtil, jsize_TimeUtil);
    TimeUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TimeUtil__new_0;
PROCEDURE TimeUtil__s_getInstance_0() : INTEGER64;
BEGIN
    TimeUtil__clinit();
    RETURN TimeUtil__sget_instance();
    RETURN 0;
END TimeUtil__s_getInstance_0;
PROCEDURE TimeUtil__m_setCalendar_5__pOSSSS(this : INTEGER64; p_calendar : INTEGER64; p_yearString : INTEGER64; p_monthString : INTEGER64; p_dayString : INTEGER64; p_hourString : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_yearString : INTEGER64;
    l_monthString : INTEGER64;
    l_dayString : INTEGER64;
    l_hourString : INTEGER64;
    l_year : INTEGER64;
    l_month : INTEGER64;
    l_day : INTEGER64;
    l_hour : INTEGER64;
BEGIN
    l_calendar := p_calendar;
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_year := jm_intValue_0(Integer__new_1(l_yearString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_month := jm_intValue_0(Integer__new_1(l_monthString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_day := jm_intValue_0(Integer__new_1(l_dayString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hour := jm_intValue_0(Integer__new_1(l_hourString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeUtil__m_setCalendar_5__pOSSSS;
PROCEDURE TimeUtil__m_setCalendarWithTime_7__pOSSSSSS(this : INTEGER64; p_calendar : INTEGER64; p_yearString : INTEGER64; p_monthString : INTEGER64; p_dayString : INTEGER64; p_hourString : INTEGER64; p_minuteString : INTEGER64; p_secondString : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_yearString : INTEGER64;
    l_monthString : INTEGER64;
    l_dayString : INTEGER64;
    l_hourString : INTEGER64;
    l_minuteString : INTEGER64;
    l_secondString : INTEGER64;
    l_year : INTEGER64;
    l_month : INTEGER64;
    l_day : INTEGER64;
    l_hour : INTEGER64;
    l_minute : INTEGER64;
    l_second : INTEGER64;
BEGIN
    l_calendar := p_calendar;
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_minuteString := p_minuteString;
    l_secondString := p_secondString;
    l_year := jm_intValue_0(Integer__new_1(l_yearString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_month := jm_intValue_0(Integer__new_1(l_monthString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_day := jm_intValue_0(Integer__new_1(l_dayString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hour := jm_intValue_0(Integer__new_1(l_hourString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minute := jm_intValue_0(Integer__new_1(l_minuteString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_second := jm_intValue_0(Integer__new_1(l_secondString));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeUtil__m_setCalendarWithTime_7__pOSSSSSS;
PROCEDURE TimeUtil__m_setExpirationCalendar_7__pOSSSSSS(this : INTEGER64; p_calendar : INTEGER64; p_yearsString : INTEGER64; p_monthsString : INTEGER64; p_daysString : INTEGER64; p_hoursString : INTEGER64; p_minutesString : INTEGER64; p_secondsString : INTEGER64) : INTEGER64;
VAR
    l_calendar : INTEGER64;
    l_yearsString : INTEGER64;
    l_monthsString : INTEGER64;
    l_daysString : INTEGER64;
    l_hoursString : INTEGER64;
    l_minutesString : INTEGER64;
    l_secondsString : INTEGER64;
    l_year : INTEGER64;
    l_month : INTEGER64;
    l_day : INTEGER64;
    l_hour : INTEGER64;
    l_minute : INTEGER64;
    l_second : INTEGER64;
BEGIN
    l_calendar := p_calendar;
    l_yearsString := p_yearsString;
    l_monthsString := p_monthsString;
    l_daysString := p_daysString;
    l_hoursString := p_hoursString;
    l_minutesString := p_minutesString;
    l_secondsString := p_secondsString;
    l_year := ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(l_yearsString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_month := ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(l_monthsString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_day := ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(l_daysString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_hour := ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(l_hoursString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_minute := ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(l_minutesString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_second := ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(l_secondsString))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TimeUtil__m_setExpirationCalendar_7__pOSSSSSS;
PROCEDURE TimeUtil__m_getTotalTime_6__pSSSSSS(this : INTEGER64; p_yearString : INTEGER64; p_monthString : INTEGER64; p_dayString : INTEGER64; p_hourString : INTEGER64; p_minuteString : INTEGER64; p_secondString : INTEGER64) : INTEGER64;
VAR
    l_yearString : INTEGER64;
    l_monthString : INTEGER64;
    l_dayString : INTEGER64;
    l_hourString : INTEGER64;
    l_minuteString : INTEGER64;
    l_secondString : INTEGER64;
    l_time : INTEGER64;
    l_timeDelta : INTEGER64;
BEGIN
    l_yearString := p_yearString;
    l_monthString := p_monthString;
    l_dayString := p_dayString;
    l_hourString := p_hourString;
    l_minuteString := p_minuteString;
    l_secondString := p_secondString;
    l_time := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setExpirationCalendar_7__hOSSSSSS(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_timeDelta := jm_getTimeInMillis_0(TimeUtil__sget_calendar());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jlsub(l_timeDelta, l_time);
    RETURN 0;
END TimeUtil__m_getTotalTime_6__pSSSSSS;

