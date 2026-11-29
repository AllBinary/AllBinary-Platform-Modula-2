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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass StoreTransformer extends BasicTransformer *)
VAR StoreTransformer__sinit : INTEGER64 = 0;
PROCEDURE StoreTransformer__clinit() : INTEGER64;
BEGIN
    IF (StoreTransformer__sinit # 0) THEN
        RETURN 0;
    END;
    StoreTransformer__sinit := 1;
    BasicTransformer__clinit();
    RETURN 0;
END StoreTransformer__clinit;
PROCEDURE StoreTransformer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END StoreTransformer__initFields;
PROCEDURE StoreTransformer__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    l_abeClientInformation : INTEGER64;
    l_transformInfoInterface : INTEGER64;
BEGIN
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    StoreTransformer__initFields(this);
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END StoreTransformer__init_2;
PROCEDURE StoreTransformer__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    StoreTransformer__clinit();
    this := jnew(jcid_StoreTransformer, jsize_StoreTransformer);
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END StoreTransformer__new_2;

