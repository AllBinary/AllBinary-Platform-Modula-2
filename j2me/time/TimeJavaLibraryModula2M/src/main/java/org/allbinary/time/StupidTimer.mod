(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.time *)
(* jclass StupidTimer extends Object *)
(* jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil *)
VAR StupidTimer__sinit : INTEGER64 = 0;
PROCEDURE StupidTimer__clinit() : INTEGER64;
BEGIN
    IF (StupidTimer__sinit # 0) THEN
        RETURN 0;
    END;
    StupidTimer__sinit := 1;
    Object__clinit();
    RETURN 0;
END StupidTimer__clinit;
PROCEDURE StupidTimer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StupidTimer__initFields;
PROCEDURE StupidTimer__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN StupidTimer__initFields(this);
END StupidTimer__init_0;
PROCEDURE StupidTimer__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StupidTimer__clinit();
    this := jnew(jcid_StupidTimer, jsize_StupidTimer);
    StupidTimer__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StupidTimer__new_0;
PROCEDURE StupidTimer__m_visitBool_1__pO(this : INTEGER64; p_visitorInterface : INTEGER64) : INTEGER64;
VAR
    l_visitorInterface : INTEGER64;
    l_result : INTEGER64;
    l_result2 : INTEGER64;
BEGIN
    l_visitorInterface := p_visitorInterface;
    l_result := jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_result2 := jm_booleanValue_0(l_result);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_result2;
    RETURN 0;
END StupidTimer__m_visitBool_1__pO;
PROCEDURE StupidTimer__m_visit_2__pOO(this : INTEGER64; p_visitorInterface : INTEGER64; p_timeDelayHelper : INTEGER64) : INTEGER64;
VAR
    l_visitorInterface : INTEGER64;
    l_timeDelayHelper : INTEGER64;
    l_tookTooLong : INTEGER64;
    l_WAITING_FOR : INTEGER64;
    l_index : INTEGER64;
BEGIN
    l_visitorInterface := p_visitorInterface;
    l_timeDelayHelper := p_timeDelayHelper;
    l_tookTooLong := 0;
    l_WAITING_FOR := jr_str("Waiting for: ");
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_index := 0;
    WHILE jt(jm_visitBool_1__hO__xVisitor(this, l_visitorInterface)) DO
        IF jt(jb((jirem(l_index, 10) = 0))) THEN
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
            IF (jexc # 0) THEN
                BREAK;
            END;
        END;
        l_index := ji((l_index + 1));
        jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800);
        IF (jexc # 0) THEN
            BREAK;
        END;
        IF jt(jm_isTimeTNT_0(l_timeDelayHelper)) THEN
            l_tookTooLong := 1;
            BREAK;
        END;
    END;
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(l_tookTooLong) THEN
        jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END StupidTimer__m_visit_2__pOO;
PROCEDURE StupidTimer__m_stopWaiting_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StupidTimer__m_stopWaiting_0;

