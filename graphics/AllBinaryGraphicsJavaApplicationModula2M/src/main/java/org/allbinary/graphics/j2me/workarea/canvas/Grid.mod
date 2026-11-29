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
(* jpackage org.allbinary.graphics.j2me.workarea.canvas *)
(* jclass Grid extends Object *)
(* jfield Grid grid isGridOn isGridPossible zoom isChanged *)
VAR Grid__sinit : INTEGER64 = 0;
PROCEDURE Grid__clinit() : INTEGER64;
BEGIN
    IF (Grid__sinit # 0) THEN
        RETURN 0;
    END;
    Grid__sinit := 1;
    Object__clinit();
    RETURN 0;
END Grid__clinit;
PROCEDURE Grid__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    Grid__uset_isGridOn(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__uset_isGridPossible(this, 0);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__uset_zoom(this, 3);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__uset_isChanged(this, 1);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Grid__initFields;
PROCEDURE Grid__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__initFields(this);
    RETURN 0;
END Grid__init_0;
PROCEDURE Grid__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Grid__clinit();
    this := jnew(jcid_Grid, jsize_Grid);
    Grid__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Grid__new_0;
PROCEDURE Grid__init_1(this : INTEGER64; p_grid : INTEGER64) : INTEGER64;
VAR
    l_grid : INTEGER64;
BEGIN
    l_grid := p_grid;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__initFields(this);
    Grid__uset_grid(this, jgetf_grid(l_grid));
    jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid));
    jm_setZoom_1__hI(this, jm_getZoom_0(l_grid));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END Grid__init_1;
PROCEDURE Grid__new_1(p_grid : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    Grid__clinit();
    this := jnew(jcid_Grid, jsize_Grid);
    Grid__init_1(this, p_grid);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END Grid__new_1;
PROCEDURE Grid__m_isGridOn_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Grid__uget_isGridOn(this);
    RETURN 0;
END Grid__m_isGridOn_0;
PROCEDURE Grid__m_isGridPossible_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Grid__uget_isGridPossible(this);
    RETURN 0;
END Grid__m_isGridPossible_0;
PROCEDURE Grid__m_getGrid_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Grid__uget_grid(this);
    RETURN 0;
END Grid__m_getGrid_0;
PROCEDURE Grid__m_getZoom_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN Grid__uget_zoom(this);
    RETURN 0;
END Grid__m_getZoom_0;
PROCEDURE Grid__m_showGrid_1__pZ(this : INTEGER64; p_value : INTEGER64) : INTEGER64;
VAR
    l_value : INTEGER64;
BEGIN
    l_value := p_value;
    Grid__uset_isGridOn(this, l_value);
    RETURN 0;
END Grid__m_showGrid_1__pZ;
PROCEDURE Grid__m_setZoom_1__pI(this : INTEGER64; p_zoom : INTEGER64) : INTEGER64;
VAR
    l_zoom : INTEGER64;
BEGIN
    l_zoom := p_zoom;
    Grid__uset_zoom(this, l_zoom);
    IF jt(jb((Grid__uget_zoom(this) < 1))) THEN
        l_zoom := 1;
    END;
    Grid__uset_isChanged(this, 1);
    RETURN 0;
END Grid__m_setZoom_1__pI;

