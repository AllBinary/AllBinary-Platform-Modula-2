(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.layer *)
(* jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface *)
(* jfield AllBinaryLayerFactory rectangle *)
VAR AllBinaryLayerFactory__sinit : INTEGER64 = 0;
PROCEDURE AllBinaryLayerFactory__clinit() : INTEGER64;
BEGIN
    IF (AllBinaryLayerFactory__sinit # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerFactory__sinit := 1;
    Object__clinit();
    RETURN 0;
END AllBinaryLayerFactory__clinit;
PROCEDURE AllBinaryLayerFactory__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AllBinaryLayerFactory__initFields;
PROCEDURE AllBinaryLayerFactory__init_1(this : INTEGER64; p_rectangle : INTEGER64) : INTEGER64;
VAR
    l_rectangle : INTEGER64;
BEGIN
    l_rectangle := p_rectangle;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AllBinaryLayerFactory__initFields(this);
    AllBinaryLayerFactory__uset_rectangle(this, l_rectangle);
    RETURN 0;
END AllBinaryLayerFactory__init_1;
PROCEDURE AllBinaryLayerFactory__new_1(p_rectangle : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AllBinaryLayerFactory__clinit();
    this := jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory);
    AllBinaryLayerFactory__init_1(this, p_rectangle);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AllBinaryLayerFactory__new_1;
PROCEDURE AllBinaryLayerFactory__m_getInstance_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0());
    RETURN 0;
END AllBinaryLayerFactory__m_getInstance_0;

