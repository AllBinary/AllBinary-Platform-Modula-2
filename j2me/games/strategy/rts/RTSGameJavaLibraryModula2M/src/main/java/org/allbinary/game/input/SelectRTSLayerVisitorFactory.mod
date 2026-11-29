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
(* jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface *)
VAR SelectRTSLayerVisitorFactory__sinit : INTEGER64 = 0;
VAR SelectRTSLayerVisitorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SelectRTSLayerVisitorFactory__sget_instance() : INTEGER64;
BEGIN
    SelectRTSLayerVisitorFactory__clinit();
    RETURN SelectRTSLayerVisitorFactory__sv_instance;
END SelectRTSLayerVisitorFactory__sget_instance;
PROCEDURE SelectRTSLayerVisitorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SelectRTSLayerVisitorFactory__clinit();
    SelectRTSLayerVisitorFactory__sv_instance := v;
    RETURN v;
END SelectRTSLayerVisitorFactory__sset_instance;
PROCEDURE SelectRTSLayerVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (SelectRTSLayerVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SelectRTSLayerVisitorFactory__sinit := 1;
    Object__clinit();
    SelectRTSLayerVisitorFactory__sv_instance := SelectRTSLayerVisitorFactory__new_0();
    RETURN 0;
END SelectRTSLayerVisitorFactory__clinit;
PROCEDURE SelectRTSLayerVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectRTSLayerVisitorFactory__initFields;
PROCEDURE SelectRTSLayerVisitorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SelectRTSLayerVisitorFactory__clinit();
    RETURN SelectRTSLayerVisitorFactory__sget_instance();
    RETURN 0;
END SelectRTSLayerVisitorFactory__s_getInstance_0;
PROCEDURE SelectRTSLayerVisitorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectRTSLayerVisitorFactory__initFields(this);
    RETURN 0;
END SelectRTSLayerVisitorFactory__init_0;
PROCEDURE SelectRTSLayerVisitorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectRTSLayerVisitorFactory__clinit();
    this := jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
    SelectRTSLayerVisitorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectRTSLayerVisitorFactory__new_0;
PROCEDURE SelectRTSLayerVisitorFactory__m_create_1__pO(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    RETURN SelectRTSLayerVisitor__new_0();
    RETURN 0;
END SelectRTSLayerVisitorFactory__m_create_1__pO;

