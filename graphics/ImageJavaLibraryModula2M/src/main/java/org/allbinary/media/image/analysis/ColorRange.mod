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
(* jclass ColorRange extends Object implements ColorRangeInterface *)
(* jfield ColorRange minRed maxRed minGreen maxGreen minBlue maxBlue *)
VAR ColorRange__sinit : INTEGER64 = 0;
PROCEDURE ColorRange__clinit() : INTEGER64;
BEGIN
    IF (ColorRange__sinit # 0) THEN
        RETURN 0;
    END;
    ColorRange__sinit := 1;
    Object__clinit();
    RETURN 0;
END ColorRange__clinit;
PROCEDURE ColorRange__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ColorRange__initFields;
PROCEDURE ColorRange__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ColorRange__initFields(this);
    ColorRange__uset_minRed(this, 0);
    ColorRange__uset_maxRed(this, 0);
    ColorRange__uset_minGreen(this, 0);
    ColorRange__uset_maxGreen(this, 0);
    ColorRange__uset_minBlue(this, 0);
    ColorRange__uset_maxBlue(this, 0);
    RETURN 0;
END ColorRange__init_0;
PROCEDURE ColorRange__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ColorRange__clinit();
    this := jnew(jcid_ColorRange, jsize_ColorRange);
    ColorRange__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ColorRange__new_0;
PROCEDURE ColorRange__m_getMinRed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_minRed(this);
    RETURN 0;
END ColorRange__m_getMinRed_0;
PROCEDURE ColorRange__m_setMinRed_1__pI(this : INTEGER64; p_minRed : INTEGER64) : INTEGER64;
VAR
    l_minRed : INTEGER64;
BEGIN
    l_minRed := p_minRed;
    ColorRange__uset_minRed(this, l_minRed);
    RETURN 0;
END ColorRange__m_setMinRed_1__pI;
PROCEDURE ColorRange__m_getMaxRed_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_maxRed(this);
    RETURN 0;
END ColorRange__m_getMaxRed_0;
PROCEDURE ColorRange__m_setMaxRed_1__pI(this : INTEGER64; p_maxRed : INTEGER64) : INTEGER64;
VAR
    l_maxRed : INTEGER64;
BEGIN
    l_maxRed := p_maxRed;
    ColorRange__uset_maxRed(this, l_maxRed);
    RETURN 0;
END ColorRange__m_setMaxRed_1__pI;
PROCEDURE ColorRange__m_getMinGreen_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_minGreen(this);
    RETURN 0;
END ColorRange__m_getMinGreen_0;
PROCEDURE ColorRange__m_setMinGreen_1__pI(this : INTEGER64; p_minGreen : INTEGER64) : INTEGER64;
VAR
    l_minGreen : INTEGER64;
BEGIN
    l_minGreen := p_minGreen;
    ColorRange__uset_minGreen(this, l_minGreen);
    RETURN 0;
END ColorRange__m_setMinGreen_1__pI;
PROCEDURE ColorRange__m_getMaxGreen_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_maxGreen(this);
    RETURN 0;
END ColorRange__m_getMaxGreen_0;
PROCEDURE ColorRange__m_setMaxGreen_1__pI(this : INTEGER64; p_maxGreen : INTEGER64) : INTEGER64;
VAR
    l_maxGreen : INTEGER64;
BEGIN
    l_maxGreen := p_maxGreen;
    ColorRange__uset_maxGreen(this, l_maxGreen);
    RETURN 0;
END ColorRange__m_setMaxGreen_1__pI;
PROCEDURE ColorRange__m_getMinBlue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_minBlue(this);
    RETURN 0;
END ColorRange__m_getMinBlue_0;
PROCEDURE ColorRange__m_setMinBlue_1__pI(this : INTEGER64; p_minBlue : INTEGER64) : INTEGER64;
VAR
    l_minBlue : INTEGER64;
BEGIN
    l_minBlue := p_minBlue;
    ColorRange__uset_minBlue(this, l_minBlue);
    RETURN 0;
END ColorRange__m_setMinBlue_1__pI;
PROCEDURE ColorRange__m_getMaxBlue_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ColorRange__uget_maxBlue(this);
    RETURN 0;
END ColorRange__m_getMaxBlue_0;
PROCEDURE ColorRange__m_setMaxBlue_1__pI(this : INTEGER64; p_maxBlue : INTEGER64) : INTEGER64;
VAR
    l_maxBlue : INTEGER64;
BEGIN
    l_maxBlue := p_maxBlue;
    ColorRange__uset_maxBlue(this, l_maxBlue);
    RETURN 0;
END ColorRange__m_setMaxBlue_1__pI;
PROCEDURE ColorRange__m_isInRange_1__pO(this : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_color : INTEGER64;
BEGIN
    l_color := p_color;
    IF jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) >= jm_getMinRed_0(this)))) AND jt(jb((jm_getRed_0(l_color) <= jm_getMaxRed_0(this))))))) AND jt(jb((jm_getGreen_0(l_color) >= jm_getMinGreen_0(this))))))) AND jt(jb((jm_getGreen_0(l_color) <= jm_getMaxGreen_0(this))))))) AND jt(jb((jm_getBlue_0(l_color) >= jm_getMinBlue_0(this))))))) AND jt(jb((jm_getBlue_0(l_color) <= jm_getMaxBlue_0(this))))))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END ColorRange__m_isInRange_1__pO;
PROCEDURE ColorRange__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMinRed(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMinRed_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxRed(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxRed_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMinGreen(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxGreen(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxGreen_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMinBlue(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMinGreen_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("getMaxBlue(): "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_getMaxBlue_0(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END ColorRange__m_toString_0;

