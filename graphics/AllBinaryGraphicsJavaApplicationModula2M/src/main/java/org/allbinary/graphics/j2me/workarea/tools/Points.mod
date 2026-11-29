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
(* jclass Points extends Object implements PointsInterface *)
(* jfield Points pointVector *)
VAR Points__sinit : INTEGER64 = 0;
PROCEDURE Points__clinit() : INTEGER64;
BEGIN
    IF (Points__sinit # 0) THEN
        RETURN 0;
    END;
    Points__sinit := 1;
    Object__clinit();
    RETURN 0;
END Points__clinit;
PROCEDURE Points__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END Points__initFields;
PROCEDURE Points__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Points__initFields(this);
    Points__uset_pointVector(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points__init_0;
PROCEDURE Points__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Points__clinit();
    this := jnew(jcid_Points, jsize_Points);
    Points__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Points__new_0;
PROCEDURE Points__m_init_0(this : INTEGER64) : INTEGER64;
BEGIN
    jm_clear_0(Points__uget_pointVector(this));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points__m_init_0;
PROCEDURE Points__m_getPoints_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Points__uget_pointVector(this);
    RETURN 0;
END Points__m_getPoints_0;
PROCEDURE Points__m_addPoints_1__pO(this : INTEGER64; p_vector : INTEGER64) : INTEGER64;
VAR
    l_vector : INTEGER64;
BEGIN
    l_vector := p_vector;
    jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Points__m_addPoints_1__pO;
PROCEDURE Points__m_isValid_0(this : INTEGER64) : INTEGER64;
BEGIN
    IF jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1))) THEN
        RETURN 1;
    ELSE
        RETURN 0;
    END;
    RETURN 0;
END Points__m_isValid_0;
PROCEDURE Points__m_getSize_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_size_0(Points__uget_pointVector(this));
    RETURN 0;
END Points__m_getSize_0;

