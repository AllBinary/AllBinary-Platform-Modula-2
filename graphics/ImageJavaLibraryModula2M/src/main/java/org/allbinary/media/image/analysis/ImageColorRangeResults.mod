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
(* jclass ImageColorRangeResults extends Object *)
(* jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked *)
VAR ImageColorRangeResults__sinit : INTEGER64 = 0;
PROCEDURE ImageColorRangeResults__clinit() : INTEGER64;
BEGIN
    IF (ImageColorRangeResults__sinit # 0) THEN
        RETURN 0;
    END;
    ImageColorRangeResults__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageColorRangeResults__clinit;
PROCEDURE ImageColorRangeResults__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageColorRangeResults__initFields;
PROCEDURE ImageColorRangeResults__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageColorRangeResults__initFields(this);
    jm_setColorRangeInterface_1__hO(this, ColorRange__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageColorRangeResults__init_0;
PROCEDURE ImageColorRangeResults__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageColorRangeResults__clinit();
    this := jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
    ImageColorRangeResults__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageColorRangeResults__new_0;
PROCEDURE ImageColorRangeResults__m_getColorRangeInterface_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageColorRangeResults__uget_colorRangeInterface(this);
    RETURN 0;
END ImageColorRangeResults__m_getColorRangeInterface_0;
PROCEDURE ImageColorRangeResults__m_setColorRangeInterface_1__pO(this : INTEGER64; p_colorRangeInterface : INTEGER64) : INTEGER64;
VAR
    l_colorRangeInterface : INTEGER64;
BEGIN
    l_colorRangeInterface := p_colorRangeInterface;
    ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface);
    RETURN 0;
END ImageColorRangeResults__m_setColorRangeInterface_1__pO;
PROCEDURE ImageColorRangeResults__m_getMatchingPixelsChecked_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageColorRangeResults__uget_matchingPixelsChecked(this);
    RETURN 0;
END ImageColorRangeResults__m_getMatchingPixelsChecked_0;
PROCEDURE ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this : INTEGER64; p_matchingPixelsChecked : INTEGER64) : INTEGER64;
VAR
    l_matchingPixelsChecked : INTEGER64;
BEGIN
    l_matchingPixelsChecked := p_matchingPixelsChecked;
    ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked);
    RETURN 0;
END ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL;
PROCEDURE ImageColorRangeResults__m_addMatchingPixelsChecked_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageColorRangeResults__uset_matchingPixelsChecked(this, jladd(ImageColorRangeResults__uget_matchingPixelsChecked(this), 1));
    RETURN 0;
END ImageColorRangeResults__m_addMatchingPixelsChecked_0;
PROCEDURE ImageColorRangeResults__m_getTotalPixelsChecked_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageColorRangeResults__uget_totalPixelsChecked(this);
    RETURN 0;
END ImageColorRangeResults__m_getTotalPixelsChecked_0;
PROCEDURE ImageColorRangeResults__m_addTotalPixelsChecked_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageColorRangeResults__uset_totalPixelsChecked(this, jladd(ImageColorRangeResults__uget_totalPixelsChecked(this), 1));
    RETURN 0;
END ImageColorRangeResults__m_addTotalPixelsChecked_0;
PROCEDURE ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this : INTEGER64; p_totalPixelsChecked : INTEGER64) : INTEGER64;
VAR
    l_totalPixelsChecked : INTEGER64;
BEGIN
    l_totalPixelsChecked := p_totalPixelsChecked;
    ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked);
    RETURN 0;
END ImageColorRangeResults__m_setTotalPixelsChecked_1__pL;
PROCEDURE ImageColorRangeResults__m_getPercent_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN (jd2f(jd((jf(jd2f(jl2d(jm_getMatchingPixelsChecked_0(this)))) / jf(jd2f(jl2d(jm_getTotalPixelsChecked_0(this))))))));
    RETURN 0;
END ImageColorRangeResults__m_getPercent_0;

