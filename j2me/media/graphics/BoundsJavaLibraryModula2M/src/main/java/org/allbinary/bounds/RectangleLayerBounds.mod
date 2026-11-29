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
(* jpackage org.allbinary.bounds *)
(* jclass RectangleLayerBounds extends LayerBounds *)
VAR RectangleLayerBounds__sinit : INTEGER64 = 0;
PROCEDURE RectangleLayerBounds__clinit() : INTEGER64;
BEGIN
    IF (RectangleLayerBounds__sinit # 0) THEN
        RETURN 0;
    END;
    RectangleLayerBounds__sinit := 1;
    LayerBounds__clinit();
    RETURN 0;
END RectangleLayerBounds__clinit;
PROCEDURE RectangleLayerBounds__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RectangleLayerBounds__initFields;
PROCEDURE RectangleLayerBounds__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    LayerBounds__init_1(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RectangleLayerBounds__initFields(this);
    RETURN 0;
END RectangleLayerBounds__init_1;
PROCEDURE RectangleLayerBounds__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RectangleLayerBounds__clinit();
    this := jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
    RectangleLayerBounds__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RectangleLayerBounds__new_1;
PROCEDURE RectangleLayerBounds__m_visit_1__pO(this : INTEGER64; p_boundsVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_boundsVisitorInterface : INTEGER64;
BEGIN
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    IF jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))))) THEN
        jm_maxX_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))))) THEN
        jm_maxY_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))))) THEN
        jm_minX_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))))) THEN
        jm_minY_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END RectangleLayerBounds__m_visit_1__pO;

