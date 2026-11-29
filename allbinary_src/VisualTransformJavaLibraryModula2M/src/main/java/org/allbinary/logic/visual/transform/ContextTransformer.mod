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
(* jclass ContextTransformer extends BasicTransformer *)
VAR ContextTransformer__sinit : INTEGER64 = 0;
PROCEDURE ContextTransformer__clinit() : INTEGER64;
BEGIN
    IF (ContextTransformer__sinit # 0) THEN
        RETURN 0;
    END;
    ContextTransformer__sinit := 1;
    BasicTransformer__clinit();
    RETURN 0;
END ContextTransformer__clinit;
PROCEDURE ContextTransformer__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ContextTransformer__initFields;
PROCEDURE ContextTransformer__init_2(this : INTEGER64; p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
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
    ContextTransformer__initFields(this);
    jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ContextTransformer__init_2;
PROCEDURE ContextTransformer__new_2(p_abeClientInformation : INTEGER64; p_transformInfoInterface : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ContextTransformer__clinit();
    this := jnew(jcid_ContextTransformer, jsize_ContextTransformer);
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ContextTransformer__new_2;

