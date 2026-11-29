(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object *)
VAR AndroidNumberKeyToJ2MECanvasNumberKey__sinit : INTEGER64 = 0;
VAR AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap : INTEGER64 = 0;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() : INTEGER64;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    RETURN AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap;
END AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v : INTEGER64) : INTEGER64;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := v;
    RETURN v;
END AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__clinit() : INTEGER64;
BEGIN
    IF (AndroidNumberKeyToJ2MECanvasNumberKey__sinit # 0) THEN
        RETURN 0;
    END;
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit := 1;
    Object__clinit();
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap := jr_newArray(17);
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey__clinit;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey__initFields;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() : INTEGER64;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this : INTEGER64) : INTEGER64;
BEGIN
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this);
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey__init_0;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__new_0() : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    this := jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey);
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END AndroidNumberKeyToJ2MECanvasNumberKey__new_0;
PROCEDURE AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key : INTEGER64) : INTEGER64;
VAR
    l_key : INTEGER64;
    l_value : INTEGER64;
BEGIN
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit();
    l_key := p_key;
    IF jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())))) THEN
        l_value := jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
        IF jt(jb((l_value # 0))) THEN
            RETURN l_value;
        END;
    END;
    RETURN l_key;
    RETURN 0;
END AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI;

