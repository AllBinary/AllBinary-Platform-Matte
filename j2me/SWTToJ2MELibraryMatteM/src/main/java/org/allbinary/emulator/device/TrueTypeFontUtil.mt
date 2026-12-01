// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3ff3333333333333 = (5404319552844595 * (2 ** (0 - 52)));
//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
J.TrueTypeFontUtil__sinit = 0;
J.TrueTypeFontUtil__sv_instance = 0;
J.TrueTypeFontUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    return J.TrueTypeFontUtil__sv_instance;
    return 0;
};
J.TrueTypeFontUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    J.TrueTypeFontUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TrueTypeFontUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TrueTypeFontUtil__sinit != 0)) 0;
    J.TrueTypeFontUtil__sinit = 1;
    J.TrueTypeFontUtilBase__clinit();
    J.TrueTypeFontUtil__sv_instance = J.TrueTypeFontUtil__new_0();
    return 0;
    return 0;
};
J.TrueTypeFontUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__uset_preResourceImageUtil(p1: p1, p2: J.PreResourceImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtil__clinit();
    return J.TrueTypeFontUtil__sget_instance();
    return 0;
    return 0;
};
J.TrueTypeFontUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TrueTypeFontUtilBase__init_1(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__initFields(p1: p1);
    jc = if ((J.AvianUtil__s_isAvian_0() != 0)) ::<={
        J.TrueTypeFontUtil__uset_widthFloatArray(p1: p1, p2: J.jr_arrayOfL(p1: [1504, 967, 527, 961, 957, 1087, 920, 954, 973, 961, 955, 1296, 1013, 1106, 1167, 815, 815, 1216, 1110, 170, 520, 1056, 815, 1448, 1142, 1345, 927, 1345, 1030, 920, 1096, 1119, 1219, 1841, 1166, 1147, 1005, 879, 965, 792, 964, 927, 753, 1034, 916, 196, 469, 877, 166, 1563, 916, 1007, 965, 964, 631, 777, 649, 917, 1026, 1548, 993, 1028, 795, 241, 798, 241, 905, 1477, 393, 961, 961, 961, 961, 555, 1029, 1010, 1378, 952, 952, 952, 952, 463, 463, 926, 961, 491, 930, 457, 457, 644, 643, 326, 186, 1219, 241, 1599, 961, 302, 711, 961, 961, 710, 141, 1504, 1504, 1504, 1504, 1504, 1504, 1504, 1504]));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.TrueTypeFontUtil__uset_widthFloatArray(p1: p1, p2: J.jr_arrayOfL(p1: [1504, 967, 527, 961, 957, 1087, 920, 954, 973, 961, 955, 1296, 1013, 1106, 1167, 815, 815, 1216, 1110, 170, 520, 1056, 815, 1448, 1142, 1345, 927, 1345, 1030, 920, 1096, 1119, 1219, 1841, 1166, 1147, 1005, 879, 965, 792, 964, 927, 753, 1034, 916, 196, 469, 877, 166, 1563, 916, 1007, 965, 964, 631, 777, 649, 917, 1026, 1548, 993, 1028, 795, 241, 798, 241, 905, 1477, 393, 961, 555, 1029, 1010, 1378, 952, 463, 463, 926, 961, 491, 930, 457, 457, 644, 643, 326, 186, 1219, 241, 1599, 961, 302, 711, 961, 961, 710, 141, 1504, 1504]));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.TrueTypeFontUtil__uset_widthScale(p1: p1, p2: (if (((if ((J.TrueTypeFontUtil__uget_scale(p1: p1) == 2)) 1 else 0) != 0)) J.jdl_3ff3333333333333 else 1));
    return 0;
    return 0;
};
J.TrueTypeFontUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TrueTypeFontUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TrueTypeFontUtil, p2: J.jsize_TrueTypeFontUtil);
    J.TrueTypeFontUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_filename = 0; @l_l_cellSize = 0; @l_l_basicColor = 0; @l_l_canvasStrings = 0; @l_l_openGLCapabilities = 0; @l_l_FONT_ATLAS_1024 = 0; @l_l_image = 0; @l_l_FONT_ATLAS_512 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_gl = p2;
    l_l_filename = p3;
    l_l_cellSize = p4;
    l_l_basicColor = p5;
    for(0, 1) ::{
        jc = if (((if ((J.TrueTypeFontUtil__uget_fontImage(p1: p1) == J.OpenGLESImage__sget_NULL_OPENGL_IMAGE())) 1 else 0) != 0)) ::<={
            l_l_canvasStrings = J.CanvasStrings__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_openGLCapabilities = J.OpenGLCapabilities__s_getInstance_0();
            when((J.jexc != 0)) 1;
            jc = if (((if (((J.jm_isTextureSizeValid_1__hI(p1: l_l_openGLCapabilities, p2: 1024) != 0) && ((if ((J.TrueTypeFontUtil__uget_scale(p1: p1) == 2)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_FONT_ATLAS_1024 = J.jr_str(p1: J.jr_lit(p1: 'jls_59da47a54a9a4479'));
                l_l_image = J.Image__s_createImageFromInputStream_1__hU(p1: J.jm_getResourceAsStream_1__hS(p1: J.ResourceUtil__s_getInstance_0(), p2: l_l_FONT_ATLAS_1024));
                when((J.jexc != 0)) 1;
                J.jm_setName_1__hS(p1: l_l_image, p2: J.jgetf_FONT_ATLAS(p1: l_l_canvasStrings));
                when((J.jexc != 0)) 1;
                J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.jm_encapsulate_1__hO(p1: J.TrueTypeFontUtil__uget_preResourceImageUtil(p1: p1), p2: l_l_image));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jm_isTextureSizeValid_1__hI(p1: l_l_openGLCapabilities, p2: 512) != 0)) ::<={
                    l_l_FONT_ATLAS_512 = J.jr_str(p1: J.jr_lit(p1: 'jls_d12bda80f506ad82'));
                    l_l_image = J.Image__s_createImageFromInputStream_1__hU(p1: J.jm_getResourceAsStream_1__hS(p1: J.ResourceUtil__s_getInstance_0(), p2: l_l_FONT_ATLAS_512));
                    when((J.jexc != 0)) 1;
                    J.jm_setName_1__hS(p1: l_l_image, p2: J.jgetf_FONT_ATLAS(p1: l_l_canvasStrings));
                    when((J.jexc != 0)) 1;
                    J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.jm_encapsulate_1__hO(p1: J.TrueTypeFontUtil__uget_preResourceImageUtil(p1: p1), p2: l_l_image));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    l_l_FONT_ATLAS_512 = J.jr_str(p1: J.jr_lit(p1: 'jls_d12bda80f506ad82'));
                    l_l_image = J.Image__s_createImageFromInputStream_1__hU(p1: J.jm_getResourceAsStream_1__hS(p1: J.ResourceUtil__s_getInstance_0(), p2: l_l_FONT_ATLAS_512));
                    when((J.jexc != 0)) 1;
                    J.jm_setName_1__hS(p1: l_l_image, p2: J.jgetf_FONT_ATLAS(p1: l_l_canvasStrings));
                    when((J.jexc != 0)) 1;
                    J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.jm_encapsulate_1__hO(p1: J.TrueTypeFontUtil__uget_preResourceImageUtil(p1: p1), p2: l_l_image));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            jrv = J.TrueTypeFontUtil__uget_fontImage(p1: p1); return (jrf = 3);
            return 0;
        } else ::<={
            jrv = J.TrueTypeFontUtil__uget_fontImage(p1: p1); return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: J.RuntimeException__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_imageLoader = 0; @l_l_width = 0; @l_l_height = 0; @l_l_pixels = 0; @l_l_imageData = 0; @l_l_index = 0; @l_jfirst_N81788 = 0; @l_l_row = 0; @l_jfirst_N81903 = 0;
    l_l_image = J.jm_getFontBitmap_3__hNUU(p1: p1, p2: 0, p3: J.TrueTypeFontUtil__uget_cellSize(p1: p1), p4: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_imageLoader = J.ImageLoader__new_0();
    when((J.jexc != 0)) 0;
    l_l_width = J.jm_getWidth_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_height = J.jm_getHeight_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_pixels = J.jr_newArray(p1: J.ji(p1: J.jr_imul(p1: l_l_width, p2: l_l_height)));
    when((J.jexc != 0)) 0;
    J.jm_getRGB_7__hAIIIIII(p1: l_l_image, p2: l_l_pixels, p3: 0, p4: l_l_width, p5: 0, p6: 0, p7: l_l_width, p8: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_imageData = J.ImageData__new_4(p1: l_l_width, p2: l_l_height, p3: 32, p4: J.PaletteData__new_3(p1: 16711680, p2: 65280, p3: 255));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N81788 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81788 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N81788 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_pixels))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_pixels, p2: l_l_index, p3: J.jr_and(p1: J.jr_aget(p1: l_l_pixels, p2: l_l_index), p2: 16777215));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_row = 0;
    l_jfirst_N81903 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N81903 != 0))) ::<={
            l_l_row = J.ji(p1: (l_l_row + 1));
        };
        l_jfirst_N81903 = 0;
        when((!((if ((l_l_row < l_l_height)) 1 else 0) != 0))) 1;
        J.jm_setPixels_5__hIIIAI(p1: l_l_imageData, p2: 0, p3: l_l_row, p4: l_l_width, p5: l_l_pixels, p6: J.ji(p1: J.jr_imul(p1: l_l_row, p2: l_l_width)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jsetf_transparentPixel(p1: l_l_imageData, p2: J.jm_getPixel_2__hII(p1: l_l_imageData, p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    J.jsetf_data(p1: l_l_imageLoader, p2: J.jr_arrayOfL(p1: [l_l_imageData]));
    when((J.jexc != 0)) 0;
    J.jm_save_2__hSI(p1: l_l_imageLoader, p2: J.jr_concat(p1: J.jgetf_PERIOD(p1: J.CommonSeps__s_getInstance_0()), p2: J.jgetf_FONT_ATLAS(p1: J.CanvasStrings__s_getInstance_0())), p3: J.SWT__sget_IMAGE_PNG());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontBitmap_3__pSIO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filename = 0; @l_l_cellSize = 0; @l_l_basicColor = 0; @l_l_cellsPerRow2 = 0; @l_l_cellsPerRow3 = 0; @l_l_cellsPerRow4 = 0; @l_l_cellsPerRow5 = 0; @l_l_cellsPerRow6 = 0; @l_l_cellsPerRow7 = 0; @l_l_image = 0; @l_l_graphics = 0; @l_l_biggestHeight = 0; @l_l_bounds = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N82923 = 0;
    l_l_filename = p2;
    l_l_cellSize = p3;
    l_l_basicColor = p4;
    l_l_cellsPerRow2 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 2));
    l_l_cellsPerRow3 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 3));
    l_l_cellsPerRow4 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 4));
    l_l_cellsPerRow5 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 5));
    l_l_cellsPerRow6 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 6));
    l_l_cellsPerRow7 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 7));
    l_l_image = J.Image__s_createImageWH_2(p1: J.TrueTypeFontUtil__uget_textureSize(p1: p1), p2: J.TrueTypeFontUtil__uget_textureSize(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_graphics = J.jm_getGraphics_0(p1: l_l_image);
    when((J.jexc != 0)) 0;
    J.jm_setColor_1__hI(p1: l_l_graphics, p2: J.jm_intValue_0(p1: l_l_basicColor));
    when((J.jexc != 0)) 0;
    l_l_biggestHeight = 0;
    l_l_bounds = J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: 0, p3: 0), p2: l_l_cellSize, p3: l_l_cellSize);
    when((J.jexc != 0)) 0;
    l_l_x = 0;
    l_l_y = 0;
    l_l_index = 0;
    l_jfirst_N82923 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N82923 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N82923 = 0;
        when((!((if ((l_l_index < J.TrueTypeFontUtil__uget_size(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0, p3: J.jm_charAt_1__hI(p1: J.TrueTypeFontUtil__uget_pattern(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jm_getMaxX_0(p1: l_l_bounds));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.ji(p1: (J.jm_getMaxY_0(p1: l_l_bounds) - J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_bounds)))) > l_l_biggestHeight)) 1 else 0) != 0)) ::<={
            l_l_biggestHeight = J.ji(p1: (J.jm_getMaxY_0(p1: l_l_bounds) - J.jm_getX_0(p1: J.jm_getPoint_0(p1: l_l_bounds))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_x = J.ji(p1: J.jr_imul(p1: J.jirem(p1: l_l_index, p2: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1)), p2: l_l_cellSize));
        l_l_x = J.ji(p1: (l_l_x + J.jishr(p1: l_l_cellSize, p2: 1)));
        l_l_x = J.ji(p1: (l_l_x - J.jishr(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 1)));
        when((J.jexc != 0)) 1;
        l_l_y = J.ji(p1: (0 - J.jishr(p1: l_l_cellSize, p2: 1)));
        if (((if ((l_l_index >= J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow2)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow3)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow4)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow5)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow6)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        if (((if ((l_l_index >= l_l_cellsPerRow7)) 1 else 0) != 0)) ::<={
            l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        };
        l_l_y = J.ji(p1: (l_l_y + l_l_cellSize));
        l_l_y = J.ji(p1: (l_l_y - J.jishr(p1: l_l_cellSize, p2: 2)));
        J.jm_drawChar_4__hUIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0), p3: l_l_x, p4: l_l_y, p5: 0);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_image;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontWidths_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filename = 0; @l_l_fontSize = 0; @l_l_commonStrings = 0; @l_l_index = 0; @l_jfirst_N84071 = 0; @l_l_shortPatternIndex = 0; @l_l_w = 0;
    l_l_filename = p2;
    l_l_fontSize = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N84071 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N84071 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N84071 = 0;
        when((!((if ((l_l_index < J.TrueTypeFontUtil__uget_size(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0, p3: J.jm_charAt_1__hI(p1: J.TrueTypeFontUtil__uget_pattern(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 32)) 1 else 0) != 0)) ::<={
            J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jidiv(p1: l_l_fontSize, p2: 4));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            l_l_shortPatternIndex = J.jm_indexOf_1__hU(p1: J.TrueTypeFontUtil__uget_shortPattern(p1: p1), p2: J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0));
            when((J.jexc != 0)) 1;
            l_l_w = J.ji(p1: (J.jr_d2i(p1: J.jr_f32(p1: (J.jr_aget(p1: J.TrueTypeFontUtil__uget_widthFloatArray(p1: p1), p2: l_l_shortPatternIndex) / 75))) + 19));
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: l_l_w);
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 46)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 49)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jladd(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 4));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) >= 97)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) < 107)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jlsub(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 2));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) >= 107)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) < 118)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jlsub(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 4));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) >= 118)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) < 122)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jlsub(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 8));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 68)) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jlsub(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 4));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) >= 65)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) <= 90)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jlsub(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 2));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: J.jr_f32(p1: (J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index) * J.TrueTypeFontUtil__uget_widthScale(p1: p1)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.TrueTypeFontUtil__uget__characterWidth(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_59da47a54a9a4479 = [47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103];
J.jlsc.jls_d12bda80f506ad82 = [47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103];

