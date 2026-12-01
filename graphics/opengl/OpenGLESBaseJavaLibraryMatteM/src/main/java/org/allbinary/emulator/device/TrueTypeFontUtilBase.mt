//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtilBase extends Object
// jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
J.TrueTypeFontUtilBase__sinit = 0;
J.TrueTypeFontUtilBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrueTypeFontUtilBase__sinit != 0)) 0;
    J.TrueTypeFontUtilBase__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TrueTypeFontUtilBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtilBase__uset_patternAsBytes(p1: p1, p2: J.jr_arrayOfL(p1: [32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 32, 32, 32, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 32, 32, 32, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 32, 32, 32, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 32, 32, 32, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 32, 32, 32, 33, 36, 37, 96, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 84)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 84)), 34, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 93)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 93)), 94, 38, 42, 40, 32, 32, 32, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 32, 32, 32, 64, 126, 44, 47, 60, 62, 92, 124, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 82)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 82)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 87)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 87))]));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_pattern(p1: p1, p2: J.jr_newString1(p1: J.TrueTypeFontUtilBase__uget_patternAsBytes(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_charArray(p1: p1, p2: J.jr_arrayOfL(p1: [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 111, 80, 86, 107, 81, 82, 90, 106, 92, 96, 91, 98, 114, 99, 75, 115, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 108, 105, 116, 100, 117, 76, 112, 11, 12, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 101, 118, 102, 89, 97, 83, 43, 44, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 103, 119, 104, 113, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 88, 0, 0, 0, 0, 0, 123, 0, 0, 85, 0, 121, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset__characterWidth(p1: p1, p2: J.jr_newArray(p1: J.jm_length_0(p1: J.TrueTypeFontUtilBase__uget_pattern(p1: p1))));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_characterArray(p1: p1, p2: J.jr_newArray(p1: 1));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_size(p1: p1, p2: J.jm_length_0(p1: J.TrueTypeFontUtilBase__uget_pattern(p1: p1)));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_lastCapIndex(p1: p1, p2: J.String__m_indexOfChar_1(p1: J.TrueTypeFontUtilBase__uget_pattern(p1: p1), p2: 90));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_currentFont(p1: p1, p2: J.Font__s_getDefaultFont_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtilBase__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scale = 0; @l_l_shortPattern = 0; @l_l_shortPatterAsByteArray = 0;
    l_l_scale = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__initFields(p1: p1);
    l_l_shortPattern = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.AvianUtil__s_isAvian_0() != 0)) ::<={
        l_l_shortPatterAsByteArray = J.jr_arrayOfL(p1: [32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 84)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 84)), 34, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 93)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 93)), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 82)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 82)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 87)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 87))]);
        l_l_shortPattern = J.jr_newString1(p1: l_l_shortPatterAsByteArray);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_shortPatterAsByteArray = J.jr_arrayOfL(p1: [32, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 46, 63, 33, 36, 37, 96, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 84)), 34, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 93)), 94, 38, 42, 40, 41, 95, 43, 45, 61, 91, 93, 123, 125, 59, 39, 35, 58, 64, 126, 44, 47, 60, 62, 92, 124, J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 82)), J.jr_i8(p1: (0 - 62)), J.jr_i8(p1: (0 - 87))]);
        l_l_shortPattern = J.jr_newString1(p1: l_l_shortPatterAsByteArray);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.TrueTypeFontUtilBase__uset_shortPattern(p1: p1, p2: l_l_shortPattern);
    J.TrueTypeFontUtilBase__uset_scale(p1: p1, p2: l_l_scale);
    J.TrueTypeFontUtilBase__uset_CELLS_PER_ROW(p1: p1, p2: 16);
    J.TrueTypeFontUtilBase__uset_fontSize(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.ji(p1: (20 + 6)), p2: J.TrueTypeFontUtilBase__uget_scale(p1: p1))));
    J.TrueTypeFontUtilBase__uset_baseCharWidth(p1: p1, p2: J.ji(p1: (J.TrueTypeFontUtilBase__uget_fontSize(p1: p1) + J.ji(p1: J.jr_imul(p1: 6, p2: J.TrueTypeFontUtilBase__uget_scale(p1: p1))))));
    J.TrueTypeFontUtilBase__uset_cellSize(p1: p1, p2: J.ji(p1: (J.TrueTypeFontUtilBase__uget_fontSize(p1: p1) + J.ji(p1: J.jr_imul(p1: 6, p2: J.TrueTypeFontUtilBase__uget_scale(p1: p1))))));
    J.TrueTypeFontUtilBase__uset_textureSize(p1: p1, p2: J.jm_getAsTextureSize_1__hI(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtilBase__uget_CELLS_PER_ROW(p1: p1), p2: J.TrueTypeFontUtilBase__uget_cellSize(p1: p1)))));
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtilBase__uset_actualCellsPerRow(p1: p1, p2: J.jidiv(p1: J.TrueTypeFontUtilBase__uget_textureSize(p1: p1), p2: J.TrueTypeFontUtilBase__uget_cellSize(p1: p1)));
    return 0;
    return 0;
};
J.TrueTypeFontUtilBase__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrueTypeFontUtilBase__clinit();
    l_this = J.jnew(p1: J.jcid_TrueTypeFontUtilBase, p2: J.jsize_TrueTypeFontUtilBase);
    J.TrueTypeFontUtilBase__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_textureSize = 0;
    l_l_textureSize = p2;
    if (((if ((l_l_textureSize <= 64)) 1 else 0) != 0)) ::<={
        l_l_textureSize = 64;
    } else ::<={
        if (((if ((l_l_textureSize <= 128)) 1 else 0) != 0)) ::<={
            l_l_textureSize = 128;
        } else ::<={
            if (((if ((l_l_textureSize <= 256)) 1 else 0) != 0)) ::<={
                l_l_textureSize = 256;
            } else ::<={
                if (((if ((l_l_textureSize <= 512)) 1 else 0) != 0)) ::<={
                    l_l_textureSize = 512;
                } else ::<={
                    if (((if ((l_l_textureSize <= 1024)) 1 else 0) != 0)) ::<={
                        l_l_textureSize = 1024;
                    };
                };
            };
        };
    };
    return l_l_textureSize;
    return 0;
    return 0;
};
J.TrueTypeFontUtilBase__m_getCellSize_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_cellSize = 0;
    l_l_cellSize = p2;
    if (((if ((l_l_cellSize <= 16)) 1 else 0) != 0)) ::<={
        l_l_cellSize = 16;
    } else ::<={
        if (((if ((l_l_cellSize <= 32)) 1 else 0) != 0)) ::<={
            l_l_cellSize = 32;
        } else ::<={
            if (((if ((l_l_cellSize <= 64)) 1 else 0) != 0)) ::<={
                l_l_cellSize = 64;
            } else ::<={
                if (((if ((l_l_cellSize <= 128)) 1 else 0) != 0)) ::<={
                    l_l_cellSize = 128;
                } else ::<={
                    if (((if ((l_l_cellSize <= 256)) 1 else 0) != 0)) ::<={
                        l_l_cellSize = 256;
                    };
                };
            };
        };
    };
    return l_l_cellSize;
    return 0;
    return 0;
};
J.TrueTypeFontUtilBase__m_getYOffset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ji(p1: J.jr_imul(p1: J.ji(p1: (J.TrueTypeFontUtilBase__uget_scale(p1: p1) - 1)), p2: J.TrueTypeFontUtilBase__uget_cellSize(p1: p1)));
    return 0;
    return 0;
};

