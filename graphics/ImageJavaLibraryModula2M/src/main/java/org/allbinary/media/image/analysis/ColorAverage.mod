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
(* jpackage org.allbinary.media.image.analysis *)
(* jclass ColorAverage extends Object *)
(* jfield ColorAverage avgRed avgGreen avgBlue *)
VAR ColorAverage__sinit : INTEGER64 = 0;
PROCEDURE ColorAverage__clinit() : INTEGER64;
BEGIN
    IF (ColorAverage__sinit # 0) THEN
        RETURN 0;
    END;
    ColorAverage__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorAverage__clinit;
PROCEDURE ColorAverage__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorAverage__initFields;
PROCEDURE ColorAverage__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorAverage__initFields(this);
    jm_setAvgRed_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAvgGreen_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setAvgBlue_1__hI(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ColorAverage__init_0;
PROCEDURE ColorAverage__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorAverage__clinit();
    this := jnew(jcid_ColorAverage, jsize_ColorAverage);
    ColorAverage__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorAverage__new_0;
PROCEDURE ColorAverage__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ColorAverage__m_toString_0;
PROCEDURE ColorAverage__m_getAvgRed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAverage__uget_avgRed(this);
    RETURN 0;
END ColorAverage__m_getAvgRed_0;
PROCEDURE ColorAverage__m_setAvgRed_1__pD(this : INTEGER64; p_avgRed : INTEGER64) : INTEGER64;
VAR
    l_avgRed : INTEGER64;
BEGIN
    l_avgRed := p_avgRed;
    ColorAverage__uset_avgRed(this, l_avgRed);
    RETURN 0;
END ColorAverage__m_setAvgRed_1__pD;
PROCEDURE ColorAverage__m_getAvgGreen_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAverage__uget_avgGreen(this);
    RETURN 0;
END ColorAverage__m_getAvgGreen_0;
PROCEDURE ColorAverage__m_setAvgGreen_1__pD(this : INTEGER64; p_avgGreen : INTEGER64) : INTEGER64;
VAR
    l_avgGreen : INTEGER64;
BEGIN
    l_avgGreen := p_avgGreen;
    ColorAverage__uset_avgGreen(this, l_avgGreen);
    RETURN 0;
END ColorAverage__m_setAvgGreen_1__pD;
PROCEDURE ColorAverage__m_getAvgBlue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorAverage__uget_avgBlue(this);
    RETURN 0;
END ColorAverage__m_getAvgBlue_0;
PROCEDURE ColorAverage__m_setAvgBlue_1__pD(this : INTEGER64; p_avgBlue : INTEGER64) : INTEGER64;
VAR
    l_avgBlue : INTEGER64;
BEGIN
    l_avgBlue := p_avgBlue;
    ColorAverage__uset_avgBlue(this, l_avgBlue);
    RETURN 0;
END ColorAverage__m_setAvgBlue_1__pD;

