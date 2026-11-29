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
(* jpackage org.allbinary.emulator.device *)
(* jclass TrueTypeFontUtilBase extends Object *)
(* jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow *)
VAR TrueTypeFontUtilBase__sinit : INTEGER64 = 0;
PROCEDURE TrueTypeFontUtilBase__clinit() : INTEGER64;
BEGIN
    IF (TrueTypeFontUtilBase__sinit # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__sinit := 1;
    Object__clinit();
    RETURN 0;
END TrueTypeFontUtilBase__clinit;
PROCEDURE TrueTypeFontUtilBase__initFields(this : INTEGER64) : INTEGER64;
BEGIN
    TrueTypeFontUtilBase__uset_patternAsBytes(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(132), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 32), 14, 32), 15, 32), 16, 67), 17, 68), 18, 69), 19, 70), 20, 71), 21, 72), 22, 73), 23, 74), 24, 75), 25, 76), 26, 77), 27, 78), 28, 79), 29, 32), 30, 32), 31, 32), 32, 80), 33, 81), 34, 82), 35, 83), 36, 84), 37, 85), 38, 86), 39, 87), 40, 88), 41, 89), 42, 90), 43, 97), 44, 98), 45, 32), 46, 32), 47, 32), 48, 99), 49, 100), 50, 101), 51, 102), 52, 103), 53, 104), 54, 105), 55, 106), 56, 107), 57, 108), 58, 109), 59, 110), 60, 111), 61, 32), 62, 32), 63, 32), 64, 112), 65, 113), 66, 114), 67, 115), 68, 116), 69, 117), 70, 118), 71, 119), 72, 120), 73, 121), 74, 122), 75, 46), 76, 63), 77, 32), 78, 32), 79, 32), 80, 33), 81, 36), 82, 37), 83, 96), 84, jr_i8(((-62)))), 85, jr_i8(((-84)))), 86, jr_i8(((-62)))), 87, jr_i8(((-84)))), 88, 34), 89, jr_i8(((-62)))), 90, jr_i8(((-93)))), 91, jr_i8(((-62)))), 92, jr_i8(((-93)))), 93, 94), 94, 38), 95, 42), 96, 40), 97, 32), 98, 32), 99, 32), 100, 41), 101, 95), 102, 43), 103, 45), 104, 61), 105, 91), 106, 93), 107, 123), 108, 125), 109, 59), 110, 39), 111, 35), 112, 58), 113, 32), 114, 32), 115, 32), 116, 64), 117, 126), 118, 44), 119, 47), 120, 60), 121, 62), 122, 92), 123, 124), 124, jr_i8(((-62)))), 125, jr_i8(((-82)))), 126, jr_i8(((-62)))), 127, jr_i8(((-82)))), 128, jr_i8(((-62)))), 129, jr_i8(((-87)))), 130, jr_i8(((-62)))), 131, jr_i8(((-87)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_pattern(this, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_charArray(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(255), 0, 00H), 1, 00H), 2, 00H), 3, 00H), 4, 00H), 5, 00H), 6, 00H), 7, 00H), 8, 00H), 9, 00H), 10, 00H), 11, 00H), 12, 00H), 13, 00H), 14, 00H), 15, 00H), 16, 00H), 17, 00H), 18, 00H), 19, 00H), 20, 00H), 21, 00H), 22, 00H), 23, 00H), 24, 00H), 25, 00H), 26, 00H), 27, 00H), 28, 00H), 29, 00H), 30, 00H), 31, 00H), 32, 06FH), 33, 050H), 34, 056H), 35, 06BH), 36, 051H), 37, 052H), 38, 05AH), 39, 06AH), 40, 05CH), 41, 060H), 42, 05BH), 43, 062H), 44, 072H), 45, 063H), 46, 04BH), 47, 073H), 48, 01H), 49, 02H), 50, 03H), 51, 04H), 52, 05H), 53, 06H), 54, 07H), 55, 08H), 56, 09H), 57, 0AH), 58, 06CH), 59, 069H), 60, 074H), 61, 064H), 62, 075H), 63, 04CH), 64, 070H), 65, 0BH), 66, 0CH), 67, 010H), 68, 011H), 69, 012H), 70, 013H), 71, 014H), 72, 015H), 73, 016H), 74, 017H), 75, 018H), 76, 019H), 77, 01AH), 78, 01BH), 79, 01CH), 80, 020H), 81, 021H), 82, 022H), 83, 023H), 84, 024H), 85, 025H), 86, 026H), 87, 027H), 88, 028H), 89, 029H), 90, 02AH), 91, 065H), 92, 076H), 93, 066H), 94, 059H), 95, 061H), 96, 053H), 97, 02BH), 98, 02CH), 99, 030H), 100, 031H), 101, 032H), 102, 033H), 103, 034H), 104, 035H), 105, 036H), 106, 037H), 107, 038H), 108, 039H), 109, 03AH), 110, 03BH), 111, 03CH), 112, 040H), 113, 041H), 114, 042H), 115, 043H), 116, 044H), 117, 045H), 118, 046H), 119, 047H), 120, 048H), 121, 049H), 122, 04AH), 123, 067H), 124, 077H), 125, 068H), 126, 071H), 127, 00H), 128, 00H), 129, 00H), 130, 00H), 131, 00H), 132, 00H), 133, 00H), 134, 00H), 135, 00H), 136, 00H), 137, 00H), 138, 00H), 139, 00H), 140, 00H), 141, 00H), 142, 00H), 143, 00H), 144, 00H), 145, 00H), 146, 00H), 147, 00H), 148, 00H), 149, 00H), 150, 00H), 151, 00H), 152, 00H), 153, 00H), 154, 00H), 155, 00H), 156, 00H), 157, 00H), 158, 00H), 159, 00H), 160, 00H), 161, 00H), 162, 00H), 163, 058H), 164, 00H), 165, 00H), 166, 00H), 167, 00H), 168, 00H), 169, 07BH), 170, 00H), 171, 00H), 172, 055H), 173, 00H), 174, 079H), 175, 00H), 176, 00H), 177, 00H), 178, 00H), 179, 00H), 180, 00H), 181, 00H), 182, 00H), 183, 00H), 184, 00H), 185, 00H), 186, 00H), 187, 00H), 188, 00H), 189, 00H), 190, 00H), 191, 00H), 192, 00H), 193, 00H), 194, 00H), 195, 00H), 196, 00H), 197, 00H), 198, 00H), 199, 00H), 200, 00H), 201, 00H), 202, 00H), 203, 00H), 204, 00H), 205, 00H), 206, 00H), 207, 00H), 208, 00H), 209, 00H), 210, 00H), 211, 00H), 212, 00H), 213, 00H), 214, 00H), 215, 00H), 216, 00H), 217, 00H), 218, 00H), 219, 00H), 220, 00H), 221, 00H), 222, 00H), 223, 00H), 224, 00H), 225, 00H), 226, 00H), 227, 00H), 228, 00H), 229, 00H), 230, 00H), 231, 00H), 232, 00H), 233, 00H), 234, 00H), 235, 00H), 236, 00H), 237, 00H), 238, 00H), 239, 00H), 240, 00H), 241, 00H), 242, 00H), 243, 00H), 244, 00H), 245, 00H), 246, 00H), 247, 00H), 248, 00H), 249, 00H), 250, 00H), 251, 00H), 252, 00H), 253, 00H), 254, 00H));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset__characterWidth(this, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_characterArray(this, jr_newArray(1));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_size(this, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this)));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_lastCapIndex(this, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this), 90));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_currentFont(this, Font__s_getDefaultFont_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN 0;
END TrueTypeFontUtilBase__initFields;
PROCEDURE TrueTypeFontUtilBase__init_1(this : INTEGER64; p_scale : INTEGER64) : INTEGER64;
VAR
    l_scale : INTEGER64;
    l_shortPattern : INTEGER64;
    l_shortPatterAsByteArray : INTEGER64;
BEGIN
    l_scale := p_scale;
    Object__init_0(this);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__initFields(this);
    l_shortPattern := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    IF jt(AvianUtil__s_isAvian_0()) THEN
        l_shortPatterAsByteArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(111), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 67), 14, 68), 15, 69), 16, 70), 17, 71), 18, 72), 19, 73), 20, 74), 21, 75), 22, 76), 23, 77), 24, 78), 25, 79), 26, 80), 27, 81), 28, 82), 29, 83), 30, 84), 31, 85), 32, 86), 33, 87), 34, 88), 35, 89), 36, 90), 37, 97), 38, 98), 39, 99), 40, 100), 41, 101), 42, 102), 43, 103), 44, 104), 45, 105), 46, 106), 47, 107), 48, 108), 49, 109), 50, 110), 51, 111), 52, 112), 53, 113), 54, 114), 55, 115), 56, 116), 57, 117), 58, 118), 59, 119), 60, 120), 61, 121), 62, 122), 63, 46), 64, 63), 65, 33), 66, 36), 67, 37), 68, 96), 69, jr_i8(((-62)))), 70, jr_i8(((-84)))), 71, jr_i8(((-62)))), 72, jr_i8(((-84)))), 73, 34), 74, jr_i8(((-62)))), 75, jr_i8(((-93)))), 76, jr_i8(((-62)))), 77, jr_i8(((-93)))), 78, 94), 79, 38), 80, 42), 81, 40), 82, 41), 83, 95), 84, 43), 85, 45), 86, 61), 87, 91), 88, 93), 89, 123), 90, 125), 91, 59), 92, 39), 93, 35), 94, 58), 95, 64), 96, 126), 97, 44), 98, 47), 99, 60), 100, 62), 101, 92), 102, 124), 103, jr_i8(((-62)))), 104, jr_i8(((-82)))), 105, jr_i8(((-62)))), 106, jr_i8(((-82)))), 107, jr_i8(((-62)))), 108, jr_i8(((-87)))), 109, jr_i8(((-62)))), 110, jr_i8(((-87))));
        l_shortPattern := jr_newString1(l_shortPatterAsByteArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    ELSE
        l_shortPatterAsByteArray := jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(103), 0, 32), 1, 48), 2, 49), 3, 50), 4, 51), 5, 52), 6, 53), 7, 54), 8, 55), 9, 56), 10, 57), 11, 65), 12, 66), 13, 67), 14, 68), 15, 69), 16, 70), 17, 71), 18, 72), 19, 73), 20, 74), 21, 75), 22, 76), 23, 77), 24, 78), 25, 79), 26, 80), 27, 81), 28, 82), 29, 83), 30, 84), 31, 85), 32, 86), 33, 87), 34, 88), 35, 89), 36, 90), 37, 97), 38, 98), 39, 99), 40, 100), 41, 101), 42, 102), 43, 103), 44, 104), 45, 105), 46, 106), 47, 107), 48, 108), 49, 109), 50, 110), 51, 111), 52, 112), 53, 113), 54, 114), 55, 115), 56, 116), 57, 117), 58, 118), 59, 119), 60, 120), 61, 121), 62, 122), 63, 46), 64, 63), 65, 33), 66, 36), 67, 37), 68, 96), 69, jr_i8(((-62)))), 70, jr_i8(((-84)))), 71, 34), 72, jr_i8(((-62)))), 73, jr_i8(((-93)))), 74, 94), 75, 38), 76, 42), 77, 40), 78, 41), 79, 95), 80, 43), 81, 45), 82, 61), 83, 91), 84, 93), 85, 123), 86, 125), 87, 59), 88, 39), 89, 35), 90, 58), 91, 64), 92, 126), 93, 44), 94, 47), 95, 60), 96, 62), 97, 92), 98, 124), 99, jr_i8(((-62)))), 100, jr_i8(((-82)))), 101, jr_i8(((-62)))), 102, jr_i8(((-87))));
        l_shortPattern := jr_newString1(l_shortPatterAsByteArray);
        IF (jexc # 0) THEN
            RETURN 0;
        END;
    END;
    TrueTypeFontUtilBase__uset_shortPattern(this, l_shortPattern);
    TrueTypeFontUtilBase__uset_scale(this, l_scale);
    TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this, 16);
    TrueTypeFontUtilBase__uset_fontSize(this, ji(((ji((20 + 6))) * TrueTypeFontUtilBase__uget_scale(this))));
    TrueTypeFontUtilBase__uset_baseCharWidth(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this)))))));
    TrueTypeFontUtilBase__uset_cellSize(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this)))))));
    TrueTypeFontUtilBase__uset_textureSize(this, jm_getAsTextureSize_1__hI(this, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this) * TrueTypeFontUtilBase__uget_cellSize(this)))));
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    TrueTypeFontUtilBase__uset_actualCellsPerRow(this, jidiv(TrueTypeFontUtilBase__uget_textureSize(this), TrueTypeFontUtilBase__uget_cellSize(this)));
    RETURN 0;
END TrueTypeFontUtilBase__init_1;
PROCEDURE TrueTypeFontUtilBase__new_1(p_scale : INTEGER64) : INTEGER64;
VAR
    this : INTEGER64;
BEGIN
    TrueTypeFontUtilBase__clinit();
    this := jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase);
    TrueTypeFontUtilBase__init_1(this, p_scale);
    IF (jexc # 0) THEN
        RETURN 0;
    END;
    RETURN this;
END TrueTypeFontUtilBase__new_1;
PROCEDURE TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this : INTEGER64; p_textureSize : INTEGER64) : INTEGER64;
VAR
    l_textureSize : INTEGER64;
BEGIN
    l_textureSize := p_textureSize;
    IF jt(jb((l_textureSize <= 64))) THEN
        l_textureSize := 64;
    ELSIF jt(jb((l_textureSize <= 128))) THEN
        l_textureSize := 128;
    ELSIF jt(jb((l_textureSize <= 256))) THEN
        l_textureSize := 256;
    ELSIF jt(jb((l_textureSize <= 512))) THEN
        l_textureSize := 512;
    ELSIF jt(jb((l_textureSize <= 1024))) THEN
        l_textureSize := 1024;
    END;
    RETURN l_textureSize;
    RETURN 0;
END TrueTypeFontUtilBase__m_getAsTextureSize_1__pI;
PROCEDURE TrueTypeFontUtilBase__m_getCellSize_1__pI(this : INTEGER64; p_cellSize : INTEGER64) : INTEGER64;
VAR
    l_cellSize : INTEGER64;
BEGIN
    l_cellSize := p_cellSize;
    IF jt(jb((l_cellSize <= 16))) THEN
        l_cellSize := 16;
    ELSIF jt(jb((l_cellSize <= 32))) THEN
        l_cellSize := 32;
    ELSIF jt(jb((l_cellSize <= 64))) THEN
        l_cellSize := 64;
    ELSIF jt(jb((l_cellSize <= 128))) THEN
        l_cellSize := 128;
    ELSIF jt(jb((l_cellSize <= 256))) THEN
        l_cellSize := 256;
    END;
    RETURN l_cellSize;
    RETURN 0;
END TrueTypeFontUtilBase__m_getCellSize_1__pI;
PROCEDURE TrueTypeFontUtilBase__m_getYOffset_0(this : INTEGER64) : INTEGER64;
BEGIN
    RETURN (ji(((ji((TrueTypeFontUtilBase__uget_scale(this) - 1))) * TrueTypeFontUtilBase__uget_cellSize(this))));
    RETURN 0;
END TrueTypeFontUtilBase__m_getYOffset_0;

