(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface *)
VAR SelectAdvancedRTSLayerVisitorFactory__sinit : INTEGER64 = 0;
VAR SelectAdvancedRTSLayerVisitorFactory__sv_instance : INTEGER64 = 0;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__sget_instance() : INTEGER64;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    RETURN SelectAdvancedRTSLayerVisitorFactory__sv_instance;
END SelectAdvancedRTSLayerVisitorFactory__sget_instance;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__sset_instance(v : INTEGER64) : INTEGER64;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    SelectAdvancedRTSLayerVisitorFactory__sv_instance := v;
    RETURN v;
END SelectAdvancedRTSLayerVisitorFactory__sset_instance;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__clinit() : INTEGER64;
BEGIN
    IF (SelectAdvancedRTSLayerVisitorFactory__sinit # 0) THEN
        RETURN 0;
    END;
    SelectAdvancedRTSLayerVisitorFactory__sinit := 1;
    Object__clinit();
    SelectAdvancedRTSLayerVisitorFactory__sv_instance := SelectAdvancedRTSLayerVisitorFactory__new_0();
    RETURN 0;
END SelectAdvancedRTSLayerVisitorFactory__clinit;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SelectAdvancedRTSLayerVisitorFactory__initFields;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() : INTEGER64;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    RETURN SelectAdvancedRTSLayerVisitorFactory__sget_instance();
    RETURN 0;
END SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SelectAdvancedRTSLayerVisitorFactory__initFields(this);
    RETURN 0;
END SelectAdvancedRTSLayerVisitorFactory__init_0;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SelectAdvancedRTSLayerVisitorFactory__clinit();
    this := jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    SelectAdvancedRTSLayerVisitorFactory__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SelectAdvancedRTSLayerVisitorFactory__new_0;
PROCEDURE SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(this : INTEGER64; p_selectedRTSLayersPlayerGameInput : INTEGER64) : INTEGER64;
VAR
    l_selectedRTSLayersPlayerGameInput : INTEGER64;
BEGIN
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    RETURN SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput);
    RETURN 0;
END SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO;

