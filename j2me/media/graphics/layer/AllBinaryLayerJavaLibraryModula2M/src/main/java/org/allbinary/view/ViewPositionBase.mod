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
(* jpackage org.allbinary.view *)
(* jclass ViewPositionBase extends GPoint *)
VAR ViewPositionBase__sinit : INTEGER64 = 0;
VAR ViewPositionBase__sv_NULL_VIEW_POSITION : INTEGER64 = 0;
PROCEDURE ViewPositionBase__sget_NULL_VIEW_POSITION() : INTEGER64;
BEGIN
    ViewPositionBase__clinit();
    RETURN ViewPositionBase__sv_NULL_VIEW_POSITION;
END ViewPositionBase__sget_NULL_VIEW_POSITION;
PROCEDURE ViewPositionBase__sset_NULL_VIEW_POSITION(v : INTEGER64) : INTEGER64;
BEGIN
    ViewPositionBase__clinit();
    ViewPositionBase__sv_NULL_VIEW_POSITION := v;
    RETURN v;
END ViewPositionBase__sset_NULL_VIEW_POSITION;
PROCEDURE ViewPositionBase__clinit() : INTEGER64;
BEGIN
    IF (ViewPositionBase__sinit # 0) THEN
        RETURN 0;
    END;
    ViewPositionBase__sinit := 1;
    GPoint__clinit();
    ViewPositionBase__sv_NULL_VIEW_POSITION := ViewPositionBase__new_3(0, 0, 0);
    RETURN 0;
END ViewPositionBase__clinit;
PROCEDURE ViewPositionBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ViewPositionBase__initFields;
PROCEDURE ViewPositionBase__init_3(this : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
BEGIN
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    GPoint__init_3(this, l_x, l_y, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ViewPositionBase__initFields(this);
    RETURN 0;
END ViewPositionBase__init_3;
PROCEDURE ViewPositionBase__new_3(p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ViewPositionBase__clinit();
    this := jnew(jcid_ViewPositionBase, jsize_ViewPositionBase);
    ViewPositionBase__init_3(this, p_x, p_y, p_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ViewPositionBase__new_3;
PROCEDURE ViewPositionBase__m_getX2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getX_0(this);
    RETURN 0;
END ViewPositionBase__m_getX2_0;
PROCEDURE ViewPositionBase__m_getY2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getY_0(this);
    RETURN 0;
END ViewPositionBase__m_getY2_0;
PROCEDURE ViewPositionBase__m_getZ2_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jm_getZ_0(this);
    RETURN 0;
END ViewPositionBase__m_getZ2_0;
PROCEDURE ViewPositionBase__m_setAllbinaryLayer_1__pO(this : INTEGER64; p_allbinaryLayer : INTEGER64) : INTEGER64;
VAR
    l_allbinaryLayer : INTEGER64;
BEGIN
    l_allbinaryLayer := p_allbinaryLayer;
    RETURN 0;
END ViewPositionBase__m_setAllbinaryLayer_1__pO;

