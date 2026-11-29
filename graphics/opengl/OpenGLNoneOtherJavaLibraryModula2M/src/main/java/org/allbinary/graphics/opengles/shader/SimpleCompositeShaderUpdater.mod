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
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater *)
VAR SimpleCompositeShaderUpdater__sinit : INTEGER64 = 0;
PROCEDURE SimpleCompositeShaderUpdater__clinit() : INTEGER64;
BEGIN
    IF (SimpleCompositeShaderUpdater__sinit # 0) THEN
        RETURN 0;
    END;
    SimpleCompositeShaderUpdater__sinit := 1;
    CompositeShaderUpdater__clinit();
    RETURN 0;
END SimpleCompositeShaderUpdater__clinit;
PROCEDURE SimpleCompositeShaderUpdater__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END SimpleCompositeShaderUpdater__initFields;
PROCEDURE SimpleCompositeShaderUpdater__init_4(this : INTEGER64; p_uniformBlockArray : INTEGER64; p_uniformArray : INTEGER64; p_attributeArray : INTEGER64; p_attributeHandleArray : INTEGER64) : INTEGER64;
VAR
    l_uniformBlockArray : INTEGER64;
    l_uniformArray : INTEGER64;
    l_attributeArray : INTEGER64;
    l_attributeHandleArray : INTEGER64;
BEGIN
    l_uniformBlockArray := p_uniformBlockArray;
    l_uniformArray := p_uniformArray;
    l_attributeArray := p_attributeArray;
    l_attributeHandleArray := p_attributeHandleArray;
    CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    SimpleCompositeShaderUpdater__initFields(this);
    RETURN 0;
END SimpleCompositeShaderUpdater__init_4;
PROCEDURE SimpleCompositeShaderUpdater__new_4(p_uniformBlockArray : INTEGER64; p_uniformArray : INTEGER64; p_attributeArray : INTEGER64; p_attributeHandleArray : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    SimpleCompositeShaderUpdater__clinit();
    this := jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
    SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END SimpleCompositeShaderUpdater__new_4;

