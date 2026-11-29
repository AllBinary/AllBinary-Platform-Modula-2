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
(* jclass ImageAnalysisResults extends Object *)
(* jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel *)
VAR ImageAnalysisResults__sinit : INTEGER64 = 0;
PROCEDURE ImageAnalysisResults__clinit() : INTEGER64;
BEGIN
    IF (ImageAnalysisResults__sinit # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResults__sinit := 1;
    Object__clinit();
    RETURN 0;
END ImageAnalysisResults__clinit;
PROCEDURE ImageAnalysisResults__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ImageAnalysisResults__initFields;
PROCEDURE ImageAnalysisResults__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResults__initFields(this);
    ImageAnalysisResults__uset_imageColorRangeResults(this, ImageColorRangeResults__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ImageAnalysisResults__uset_imageColorResults(this, ImageColorResults__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ImageAnalysisResults__init_0;
PROCEDURE ImageAnalysisResults__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ImageAnalysisResults__clinit();
    this := jnew(jcid_ImageAnalysisResults, jsize_ImageAnalysisResults);
    ImageAnalysisResults__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ImageAnalysisResults__new_0;
PROCEDURE ImageAnalysisResults__m_getImageColorRangeResults_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageAnalysisResults__uget_imageColorRangeResults(this);
    RETURN 0;
END ImageAnalysisResults__m_getImageColorRangeResults_0;
PROCEDURE ImageAnalysisResults__m_setImageColorRangeResults_1__pO(this : INTEGER64; p_imageColorRangeResults : INTEGER64) : INTEGER64;
VAR
    l_imageColorRangeResults : INTEGER64;
BEGIN
    l_imageColorRangeResults := p_imageColorRangeResults;
    ImageAnalysisResults__uset_imageColorRangeResults(this, l_imageColorRangeResults);
    RETURN 0;
END ImageAnalysisResults__m_setImageColorRangeResults_1__pO;
PROCEDURE ImageAnalysisResults__m_getAverageAmbientLevel_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageAnalysisResults__uget_averageAmbientLevel(this);
    RETURN 0;
END ImageAnalysisResults__m_getAverageAmbientLevel_0;
PROCEDURE ImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this : INTEGER64; p_averageAmbientLevel : INTEGER64) : INTEGER64;
VAR
    l_averageAmbientLevel : INTEGER64;
BEGIN
    l_averageAmbientLevel := p_averageAmbientLevel;
    ImageAnalysisResults__uset_averageAmbientLevel(this, l_averageAmbientLevel);
    RETURN 0;
END ImageAnalysisResults__m_setAverageAmbientLevel_1__pD;
PROCEDURE ImageAnalysisResults__m_getImageColorResults_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ImageAnalysisResults__uget_imageColorResults(this);
    RETURN 0;
END ImageAnalysisResults__m_getImageColorResults_0;
PROCEDURE ImageAnalysisResults__m_setImageColorResults_1__pO(this : INTEGER64; p_imageColorResults : INTEGER64) : INTEGER64;
VAR
    l_imageColorResults : INTEGER64;
BEGIN
    l_imageColorResults := p_imageColorResults;
    ImageAnalysisResults__uset_imageColorResults(this, l_imageColorResults);
    RETURN 0;
END ImageAnalysisResults__m_setImageColorResults_1__pO;

