(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.form *)
(* jclass ABCustomForm extends CustomScreen *)
(* jfield ABCustomForm logUtil commonStrings *)
VAR ABCustomForm__sinit : INTEGER64 = 0;
PROCEDURE ABCustomForm__clinit() : INTEGER64;
BEGIN
    IF (ABCustomForm__sinit # 0) THEN
        RETURN 0;
    END;
    ABCustomForm__sinit := 1;
    CustomScreen__clinit();
    RETURN 0;
END ABCustomForm__clinit;
PROCEDURE ABCustomForm__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABCustomForm__initFields;
PROCEDURE ABCustomForm__init_4(this : INTEGER64; p_title : INTEGER64; p_items : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    l_title : INTEGER64;
    l_items : INTEGER64;
    l_backgroundBasicColor : INTEGER64;
    l_foregroundBasicColor : INTEGER64;
BEGIN
    l_title := p_title;
    l_items := p_items;
    l_backgroundBasicColor := p_backgroundBasicColor;
    l_foregroundBasicColor := p_foregroundBasicColor;
    CustomScreen__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    ABCustomForm__initFields(this);
    RETURN 0;
END ABCustomForm__init_4;
PROCEDURE ABCustomForm__new_4(p_title : INTEGER64; p_items : INTEGER64; p_backgroundBasicColor : INTEGER64; p_foregroundBasicColor : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    ABCustomForm__clinit();
    this := jnew(jcid_ABCustomForm, jsize_ABCustomForm);
    ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END ABCustomForm__new_4;
PROCEDURE ABCustomForm__m_getAllitems_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jr_newArray(0);
    RETURN 0;
END ABCustomForm__m_getAllitems_0;
PROCEDURE ABCustomForm__m_size_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomForm__m_size_0;
PROCEDURE ABCustomForm__m_setSelectedIndex_1__pI(this : INTEGER64; p_index : INTEGER64) : INTEGER64;
VAR
    l_index : INTEGER64;
BEGIN
    l_index := p_index;
    RETURN 0;
END ABCustomForm__m_setSelectedIndex_1__pI;
PROCEDURE ABCustomForm__m_getSelectedIndex_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
    RETURN 0;
END ABCustomForm__m_getSelectedIndex_0;
PROCEDURE ABCustomForm__m_deleteAll_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END ABCustomForm__m_deleteAll_0;
PROCEDURE ABCustomForm__m_delete_1__pI(this : INTEGER64; p_itemNum : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    RETURN 0;
END ABCustomForm__m_delete_1__pI;
PROCEDURE ABCustomForm__m_append_1__pO(this : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_item : INTEGER64;
BEGIN
    l_item := p_item;
    RETURN ((-1));
    RETURN 0;
END ABCustomForm__m_append_1__pO;
PROCEDURE ABCustomForm__m_insert_2__pIO(this : INTEGER64; p_itemNum : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    l_item := p_item;
    RETURN 0;
END ABCustomForm__m_insert_2__pIO;
PROCEDURE ABCustomForm__m_set_2__pIO(this : INTEGER64; p_itemNum : INTEGER64; p_item : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
    l_item : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    l_item := p_item;
    RETURN 0;
END ABCustomForm__m_set_2__pIO;
PROCEDURE ABCustomForm__m_get_1__pI(this : INTEGER64; p_itemNum : INTEGER64) : INTEGER64;
VAR
    l_itemNum : INTEGER64;
BEGIN
    l_itemNum := p_itemNum;
    RETURN ABCustomItem__s_getNullInstance_0();
    RETURN 0;
END ABCustomForm__m_get_1__pI;
PROCEDURE ABCustomForm__m_getWidth_0(this : INTEGER64) : INTEGER64;
BEGIN
    jthrow(RuntimeException__new_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END ABCustomForm__m_getWidth_0;
PROCEDURE ABCustomForm__m_paint_1__pO(this : INTEGER64; p_graphics : INTEGER64) : INTEGER64;
VAR
    l_graphics : INTEGER64;
BEGIN
    l_graphics := p_graphics;
    RETURN 0;
END ABCustomForm__m_paint_1__pO;
PROCEDURE ABCustomForm__m_getTitle_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    RETURN 0;
END ABCustomForm__m_getTitle_0;

