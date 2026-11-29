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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonLocationHelper extends Object *)
(* jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf *)
VAR TouchButtonLocationHelper__sinit : INTEGER64 = 0;
PROCEDURE TouchButtonLocationHelper__clinit() : INTEGER64;
BEGIN
    IF (TouchButtonLocationHelper__sinit # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__sinit := 1;
    Object__clinit();
    RETURN 0;
END TouchButtonLocationHelper__clinit;
PROCEDURE TouchButtonLocationHelper__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TouchButtonLocationHelper__initFields;
PROCEDURE TouchButtonLocationHelper__init_0(this : INTEGER64) : INTEGER64;
VAR
    l_buttonSize : INTEGER64;
    l_displayInfo : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__initFields(this);
    l_buttonSize := jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_displayInfo := DisplayInfoSingleton__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1)));
    TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1)));
    RETURN 0;
END TouchButtonLocationHelper__init_0;
PROCEDURE TouchButtonLocationHelper__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TouchButtonLocationHelper__clinit();
    this := jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
    TouchButtonLocationHelper__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TouchButtonLocationHelper__new_0;
PROCEDURE TouchButtonLocationHelper__m_getTotalColumns_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_totalColumns(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getTotalColumns_0;
PROCEDURE TouchButtonLocationHelper__m_getTotalRows_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_totalRows(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getTotalRows_0;
PROCEDURE TouchButtonLocationHelper__m_getColumnsRemainder_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_columnsRemainder(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getColumnsRemainder_0;
PROCEDURE TouchButtonLocationHelper__m_getRowsRemainder_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_rowsRemainder(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getRowsRemainder_0;
PROCEDURE TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_columnsRemainderHalf(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getColumnsRemainderHalf_0;
PROCEDURE TouchButtonLocationHelper__m_getRowsRemainderHalf_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN TouchButtonLocationHelper__uget_rowsRemainderHalf(this);
    RETURN 0;
END TouchButtonLocationHelper__m_getRowsRemainderHalf_0;
PROCEDURE TouchButtonLocationHelper__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("totalColumns: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" totalRows: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainder: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainder: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainderHalf: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainderHalf: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END TouchButtonLocationHelper__m_toString_0;

