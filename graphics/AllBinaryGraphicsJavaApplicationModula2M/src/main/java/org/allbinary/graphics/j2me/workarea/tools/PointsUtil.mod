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
(* jpackage org.allbinary.graphics.j2me.workarea.tools *)
(* jclass PointsUtil extends Object *)
VAR PointsUtil__sinit : INTEGER64 = 0;
VAR PointsUtil__sv_instance : INTEGER64 = 0;
PROCEDURE PointsUtil__sget_instance() : INTEGER64;
BEGIN
    PointsUtil__clinit();
    RETURN PointsUtil__sv_instance;
END PointsUtil__sget_instance;
PROCEDURE PointsUtil__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    PointsUtil__clinit();
    PointsUtil__sv_instance := v;
    RETURN v;
END PointsUtil__sset_instance;
PROCEDURE PointsUtil__clinit() : INTEGER64;
BEGIN
    IF (PointsUtil__sinit # 0) THEN
        RETURN 0;
    END;
    PointsUtil__sinit := 1;
    Object__clinit();
    PointsUtil__sv_instance := PointsUtil__new_0();
    RETURN 0;
END PointsUtil__clinit;
PROCEDURE PointsUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END PointsUtil__initFields;
PROCEDURE PointsUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PointsUtil__initFields(this);
END PointsUtil__init_0;
PROCEDURE PointsUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PointsUtil__clinit();
    this := jnew(jcid_PointsUtil, jsize_PointsUtil);
    PointsUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PointsUtil__new_0;
PROCEDURE PointsUtil__s_getInstance_0() : INTEGER64;
BEGIN
    PointsUtil__clinit();
    RETURN PointsUtil__sget_instance();
    RETURN 0;
END PointsUtil__s_getInstance_0;
PROCEDURE PointsUtil__m_doTransforms_3__pOOO(this : INTEGER64; p_pointVector : INTEGER64; p_angle : INTEGER64; p_fulcrumPoint : INTEGER64) : INTEGER64;
VAR
    l_pointVector : INTEGER64;
    l_angle : INTEGER64;
    l_fulcrumPoint : INTEGER64;
BEGIN
    l_pointVector := p_pointVector;
    l_angle := p_angle;
    l_fulcrumPoint := p_fulcrumPoint;
    RETURN jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)));
    RETURN 0;
END PointsUtil__m_doTransforms_3__pOOO;

