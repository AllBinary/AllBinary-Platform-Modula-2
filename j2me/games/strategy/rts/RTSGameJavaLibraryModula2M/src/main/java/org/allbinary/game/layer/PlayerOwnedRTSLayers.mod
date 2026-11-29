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
(* jpackage org.allbinary.game.layer *)
(* jclass PlayerOwnedRTSLayers extends Object *)
(* jfield PlayerOwnedRTSLayers rtsLayerList *)
VAR PlayerOwnedRTSLayers__sinit : INTEGER64 = 0;
PROCEDURE PlayerOwnedRTSLayers__clinit() : INTEGER64;
BEGIN
    IF (PlayerOwnedRTSLayers__sinit # 0) THEN
        RETURN 0;
    END;
    PlayerOwnedRTSLayers__sinit := 1;
    Object__clinit();
    RETURN 0;
END PlayerOwnedRTSLayers__clinit;
PROCEDURE PlayerOwnedRTSLayers__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END PlayerOwnedRTSLayers__initFields;
PROCEDURE PlayerOwnedRTSLayers__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN PlayerOwnedRTSLayers__initFields(this);
END PlayerOwnedRTSLayers__init_0;
PROCEDURE PlayerOwnedRTSLayers__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    PlayerOwnedRTSLayers__clinit();
    this := jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers);
    PlayerOwnedRTSLayers__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END PlayerOwnedRTSLayers__new_0;
PROCEDURE PlayerOwnedRTSLayers__m_toString_0(this : INTEGER64) : INTEGER64;
VAR
    l_stringBuffer : INTEGER64;
BEGIN
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jr_str("All: "));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END PlayerOwnedRTSLayers__m_toString_0;

