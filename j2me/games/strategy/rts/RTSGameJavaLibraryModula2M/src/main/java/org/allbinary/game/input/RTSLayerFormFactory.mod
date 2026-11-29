(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.input *)
(* jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface *)
VAR RTSLayerFormFactory__sinit : INTEGER64 = 0;
PROCEDURE RTSLayerFormFactory__clinit() : INTEGER64;
BEGIN
    IF (RTSLayerFormFactory__sinit # 0) THEN
        RETURN 0;
    END;
    RTSLayerFormFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END RTSLayerFormFactory__clinit;
PROCEDURE RTSLayerFormFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END RTSLayerFormFactory__initFields;
PROCEDURE RTSLayerFormFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN RTSLayerFormFactory__initFields(this);
END RTSLayerFormFactory__init_0;
PROCEDURE RTSLayerFormFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    RTSLayerFormFactory__clinit();
    this := jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
    RTSLayerFormFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END RTSLayerFormFactory__new_0;
PROCEDURE RTSLayerFormFactory__m_getInstance_1__pO(this : INTEGER64; p_rtsLayer : INTEGER64) : INTEGER64;
VAR
    l_rtsLayer : INTEGER64;
BEGIN
    l_rtsLayer := p_rtsLayer;
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END RTSLayerFormFactory__m_getInstance_1__pO;

