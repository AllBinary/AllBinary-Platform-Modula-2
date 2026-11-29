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
(* jpackage org.allbinary.input.automation.module.generic.constraints *)
(* jclass NoImageComparatorConstraints extends ImageComparatorConstraints *)
VAR NoImageComparatorConstraints__sinit : INTEGER64 = 0;
PROCEDURE NoImageComparatorConstraints__clinit() : INTEGER64;
BEGIN
    IF (NoImageComparatorConstraints__sinit # 0) THEN
        RETURN 0;
    END;
    NoImageComparatorConstraints__sinit := 1;
    ImageComparatorConstraints__clinit();
    RETURN 0;
END NoImageComparatorConstraints__clinit;
PROCEDURE NoImageComparatorConstraints__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END NoImageComparatorConstraints__initFields;
PROCEDURE NoImageComparatorConstraints__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    ImageComparatorConstraints__init_1(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    NoImageComparatorConstraints__initFields(this);
    jm_setMaxNonMatchingPixelDeltas_1__hI(this, Integer__sget_MAX_VALUE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END NoImageComparatorConstraints__init_0;
PROCEDURE NoImageComparatorConstraints__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    NoImageComparatorConstraints__clinit();
    this := jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints);
    NoImageComparatorConstraints__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END NoImageComparatorConstraints__new_0;
PROCEDURE NoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this : INTEGER64; p_frame : INTEGER64; p_point : INTEGER64; p_color : INTEGER64) : INTEGER64;
VAR
    l_frame : INTEGER64;
    l_point : INTEGER64;
    l_color : INTEGER64;
BEGIN
    l_frame := p_frame;
    l_point := p_point;
    l_color := p_color;
    RETURN 1;
    RETURN 0;
END NoImageComparatorConstraints__m_isColorAllowed_3__pIOO;
PROCEDURE NoImageComparatorConstraints__m_isImageValid_1__pO(this : INTEGER64; p_bufferedImage : INTEGER64) : INTEGER64;
VAR
    l_bufferedImage : INTEGER64;
BEGIN
    l_bufferedImage := p_bufferedImage;
    RETURN 1;
    RETURN 0;
END NoImageComparatorConstraints__m_isImageValid_1__pO;

