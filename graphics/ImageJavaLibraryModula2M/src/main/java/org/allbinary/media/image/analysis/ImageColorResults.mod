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
(* jclass ImageColorResults extends Object *)
(* jfield ImageColorResults colorRange colorAverage *)
VAR ImageColorResults__sinit : INTEGER64 = 0;
PROCEDURE ImageColorResults__clinit() : INTEGER64;
BEGIN
    IF (ImageColorResults__sinit # 0) THEN
        RETURN 0;
    END;
    ImageColorResults__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageColorResults__clinit;
PROCEDURE ImageColorResults__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageColorResults__initFields;
PROCEDURE ImageColorResults__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageColorResults__initFields(this);
    jm_setColorRange_1__hO(this, ColorRange__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((-1)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinRed_1__hI(jm_getColorRange_0(this), 256);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_setColorAverage_1__hO(this, ColorAverage__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageColorResults__init_0;
PROCEDURE ImageColorResults__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageColorResults__clinit();
    this := jnew(jcid_ImageColorResults, jsize_ImageColorResults);
    ImageColorResults__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageColorResults__new_0;
PROCEDURE ImageColorResults__m_getColorRange_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageColorResults__uget_colorRange(this);
    RETURN 0;
END ImageColorResults__m_getColorRange_0;
PROCEDURE ImageColorResults__m_setColorRange_1__pO(this : INTEGER64; p_colorRange : INTEGER64) : INTEGER64;
VAR
    l_colorRange : INTEGER64;
BEGIN
    l_colorRange := p_colorRange;
    ImageColorResults__uset_colorRange(this, l_colorRange);
    RETURN 0;
END ImageColorResults__m_setColorRange_1__pO;
PROCEDURE ImageColorResults__m_getColorAverage_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageColorResults__uget_colorAverage(this);
    RETURN 0;
END ImageColorResults__m_getColorAverage_0;
PROCEDURE ImageColorResults__m_setColorAverage_1__pO(this : INTEGER64; p_colorAverage : INTEGER64) : INTEGER64;
VAR
    l_colorAverage : INTEGER64;
BEGIN
    l_colorAverage := p_colorAverage;
    ImageColorResults__uset_colorAverage(this, l_colorAverage);
    RETURN 0;
END ImageColorResults__m_setColorAverage_1__pO;

