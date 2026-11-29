(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable *)
(* jclass BaseScalable extends Object implements ScalableListener *)
VAR BaseScalable__sinit : INTEGER64 = 0;
PROCEDURE BaseScalable__clinit() : INTEGER64;
BEGIN
    IF (BaseScalable__sinit # 0) THEN
        RETURN 0;
    END;
    BaseScalable__sinit := 1;
    Object__clinit();
    RETURN 0;
END BaseScalable__clinit;
PROCEDURE BaseScalable__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END BaseScalable__initFields;
PROCEDURE BaseScalable__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN BaseScalable__initFields(this);
END BaseScalable__init_0;
PROCEDURE BaseScalable__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    BaseScalable__clinit();
    this := jnew(jcid_BaseScalable, jsize_BaseScalable);
    BaseScalable__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END BaseScalable__new_0;
PROCEDURE BaseScalable__m_getRatio_1__pD(this : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_ratio : INTEGER64;
BEGIN
    l_ratio := p_ratio;
    RETURN jd(1.0);
    RETURN 0;
END BaseScalable__m_getRatio_1__pD;
PROCEDURE BaseScalable__m_getLeft_1__pI(this : INTEGER64; p_xOffset : INTEGER64) : INTEGER64;
VAR
    l_xOffset : INTEGER64;
BEGIN
    l_xOffset := p_xOffset;
    RETURN ((-1));
    RETURN 0;
END BaseScalable__m_getLeft_1__pI;
PROCEDURE BaseScalable__m_getTop_1__pI(this : INTEGER64; p_yOffset : INTEGER64) : INTEGER64;
VAR
    l_yOffset : INTEGER64;
BEGIN
    l_yOffset := p_yOffset;
    RETURN ((-1));
    RETURN 0;
END BaseScalable__m_getTop_1__pI;
PROCEDURE BaseScalable__m_scale_1__pD(this : INTEGER64; p_ratio : INTEGER64) : INTEGER64;
VAR
    l_ratio : INTEGER64;
BEGIN
    l_ratio := p_ratio;
    RETURN 0;
END BaseScalable__m_scale_1__pD;

