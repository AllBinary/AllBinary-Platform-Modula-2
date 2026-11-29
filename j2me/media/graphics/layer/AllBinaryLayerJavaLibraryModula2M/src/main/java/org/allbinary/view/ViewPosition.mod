(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.view *)
(* jclass ViewPosition extends ViewPositionBase *)
(* jfield ViewPosition allbinaryLayer *)
VAR ViewPosition__sinit : INTEGER64 = 0;
PROCEDURE ViewPosition__clinit() : INTEGER64;
BEGIN
    IF (ViewPosition__sinit # 0) THEN
        RETURN 0;
    END;
    ViewPosition__sinit := 1;
    ViewPositionBase__clinit();
    RETURN 0;
END ViewPosition__clinit;
PROCEDURE ViewPosition__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ViewPosition__initFields;
PROCEDURE ViewPosition__s_getInstanceD_0() : INTEGER64;
BEGIN
    ViewPosition__clinit();
    RETURN ViewPosition__new_3(0, 0, 0);
    RETURN 0;
END ViewPosition__s_getInstanceD_0;
PROCEDURE ViewPosition__init_3(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    ViewPositionBase__init_3(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewPosition__initFields(this);
    RETURN 0;
END ViewPosition__init_3;
PROCEDURE ViewPosition__new_3(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewPosition__clinit();
    this := jnew(jcid_ViewPosition, jsize_ViewPosition);
    ViewPosition__init_3(this, p_x, p_y, p_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewPosition__new_3;
PROCEDURE ViewPosition__m_getX_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getXP_0(ViewPosition__uget_allbinaryLayer(this));
    RETURN 0;
END ViewPosition__m_getX_0;
PROCEDURE ViewPosition__m_getY_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getYP_0(ViewPosition__uget_allbinaryLayer(this));
    RETURN 0;
END ViewPosition__m_getY_0;
PROCEDURE ViewPosition__m_getZ_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getZP_0(ViewPosition__uget_allbinaryLayer(this));
    RETURN 0;
END ViewPosition__m_getZ_0;
PROCEDURE ViewPosition__m_getX2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this))));
    RETURN 0;
END ViewPosition__m_getX2_0;
PROCEDURE ViewPosition__m_getY2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this))));
    RETURN 0;
END ViewPosition__m_getY2_0;
PROCEDURE ViewPosition__m_getZ2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN ji((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this)))));
    RETURN 0;
END ViewPosition__m_getZ2_0;
PROCEDURE ViewPosition__m_setAllbinaryLayer_1__pO(this : INTEGER64; p_allbinaryLayer : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer);
    RETURN 0;
END ViewPosition__m_setAllbinaryLayer_1__pO;

