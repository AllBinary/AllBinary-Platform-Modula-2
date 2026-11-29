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
(* jpackage org.allbinary.business.category *)
(* jclass CategoryUtil extends Object *)
VAR CategoryUtil__sinit : INTEGER64 = 0;
PROCEDURE CategoryUtil__clinit() : INTEGER64;
BEGIN
    IF (CategoryUtil__sinit # 0) THEN
        RETURN 0;
    END;
    CategoryUtil__sinit := 1;
    Object__clinit();
    RETURN 0;
END CategoryUtil__clinit;
PROCEDURE CategoryUtil__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END CategoryUtil__initFields;
PROCEDURE CategoryUtil__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    CategoryUtil__initFields(this);
    RETURN 0;
END CategoryUtil__init_0;
PROCEDURE CategoryUtil__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    CategoryUtil__clinit();
    this := jnew(jcid_CategoryUtil, jsize_CategoryUtil);
    CategoryUtil__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END CategoryUtil__new_0;
PROCEDURE CategoryUtil__s_getPathLevel_1__pO(p_categoryPath : INTEGER64) : INTEGER64;
VAR
    l_categoryPath : INTEGER64;
    l_count : INTEGER64;
BEGIN
    CategoryUtil__clinit();
    l_categoryPath := p_categoryPath;
    l_count := StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN l_count;
    RETURN 0;
END CategoryUtil__s_getPathLevel_1__pO;
PROCEDURE CategoryUtil__s_getNameFromNode_1__pO(p_node : INTEGER64) : INTEGER64;
VAR
    l_node : INTEGER64;
    l_attributes : INTEGER64;
    l_attrNode : INTEGER64;
    l_labelNode : INTEGER64;
BEGIN
    CategoryUtil__clinit();
    l_node := p_node;
    l_attributes := jm_getAttributes_0(l_node);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    l_attrNode := jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(jb((l_attrNode # 0))) THEN
        RETURN jm_getValue_0(l_attrNode);
    ELSE
        l_labelNode := DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_labelNode # 0))) THEN
            RETURN DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode);
        END;
    END;
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END CategoryUtil__s_getNameFromNode_1__pO;

