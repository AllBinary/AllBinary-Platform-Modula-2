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
(* jclass TopULayerBounds extends LayerBounds *)
VAR TopULayerBounds__sinit : INTEGER64 = 0;
PROCEDURE TopULayerBounds__clinit() : INTEGER64;
BEGIN
    IF (TopULayerBounds__sinit # 0) THEN
        RETURN 0;
    END;
    TopULayerBounds__sinit := 1;
    LayerBounds__clinit();
    RETURN 0;
END TopULayerBounds__clinit;
PROCEDURE TopULayerBounds__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END TopULayerBounds__initFields;
PROCEDURE TopULayerBounds__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    LayerBounds__init_1(this, l_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TopULayerBounds__initFields(this);
    RETURN 0;
END TopULayerBounds__init_1;
PROCEDURE TopULayerBounds__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TopULayerBounds__clinit();
    this := jnew(jcid_TopULayerBounds, jsize_TopULayerBounds);
    TopULayerBounds__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TopULayerBounds__new_1;
PROCEDURE TopULayerBounds__m_visit_1__pO(this : INTEGER64; p_boundsVisitorInterface : INTEGER64) : INTEGER64;
VAR
    l_boundsVisitorInterface : INTEGER64;
BEGIN
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    IF jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(TopULayerBounds__uget_rectangle(this))))) THEN
        jm_maxX_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))))) THEN
        jm_minX_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    IF jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(TopULayerBounds__uget_rectangle(this)))))) THEN
        jm_minY_0(l_boundsVisitorInterface);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    RETURN 0;
END TopULayerBounds__m_visit_1__pO;

