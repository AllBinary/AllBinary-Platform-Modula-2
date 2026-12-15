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
(* jclass LayerUtil extends Object *)
VAR LayerUtil__sinit : INTEGER64 = 0;
VAR LayerUtil__sv_HASHTABLE : INTEGER64 = 0;
PROCEDURE LayerUtil__sget_HASHTABLE() : INTEGER64;
BEGIN
    LayerUtil__clinit();
    RETURN LayerUtil__sv_HASHTABLE;
END LayerUtil__sget_HASHTABLE;
PROCEDURE LayerUtil__sset_HASHTABLE(v : INTEGER64) : INTEGER64;
BEGIN
    LayerUtil__clinit();
    LayerUtil__sv_HASHTABLE := v;
    RETURN v;
END LayerUtil__sset_HASHTABLE;
PROCEDURE LayerUtil__clinit() : INTEGER64;
BEGIN
    IF (LayerUtil__sinit # 0) THEN
        RETURN 0;
    END;
    LayerUtil__sinit := 1;
    Object__clinit();
    LayerUtil__sv_HASHTABLE := jr_str("Hashtable: ");
    RETURN 0;
END LayerUtil__clinit;
PROCEDURE LayerUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END LayerUtil__initFields;
PROCEDURE LayerUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN LayerUtil__initFields(this);
END LayerUtil__init_0;
PROCEDURE LayerUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    LayerUtil__clinit();
    this := jnew(jcid_LayerUtil, jsize_LayerUtil);
    LayerUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END LayerUtil__new_0;
PROCEDURE LayerUtil__s_toString_4__pOIII(p_hashtable : INTEGER64; p_x : INTEGER64; p_y : INTEGER64; p_z : INTEGER64) : INTEGER64;
VAR
    l_hashtable : INTEGER64;
    l_x : INTEGER64;
    l_y : INTEGER64;
    l_z : INTEGER64;
    l_commonSeps : INTEGER64;
    l_positionStrings : INTEGER64;
    l_stringBuffer : INTEGER64;
BEGIN
    LayerUtil__clinit();
    l_hashtable := p_hashtable;
    l_x := p_x;
    l_y := p_y;
    l_z := p_z;
    l_commonSeps := CommonSeps__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_positionStrings := PositionStrings__s_getInstance_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_stringBuffer := StringMaker__new_0();
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_x);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_y);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jm_appendint_1__hI(l_stringBuffer, l_z);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN jm_toString_0(l_stringBuffer);
    RETURN 0;
END LayerUtil__s_toString_4__pOIII;

