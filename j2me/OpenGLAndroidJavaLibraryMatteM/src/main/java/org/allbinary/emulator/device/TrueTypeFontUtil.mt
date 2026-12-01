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
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    J.TrueTypeFontUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__uset_preResourceImageUtil(p1: p1, p2: J.PreResourceImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__uset_realFontSize(p1: p1, p2: 18);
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
    J.TrueTypeFontUtilBase__init_1(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.TrueTypeFontUtil__initFields(p1: p1);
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
J.TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_file = 0; @l_l_path = 0; @l_l_fos = 0; @l_l_bitmap = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_file = J.jm_getFilesDir_0(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_path = J.jr_concat(p1: J.jr_strOf(p1: J.jm_getAbsolutePath_0(p1: l_l_file)), p2: J.jgetf_FONT_ATLAS(p1: J.CanvasStrings__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.TrueTypeFontUtil__uget_logUtil(p1: p1), p2: l_l_path, p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        l_l_fos = J.FileOutputStream__new_1(p1: l_l_path);
        when((J.jexc != 0)) 1;
        l_l_bitmap = J.jm_getBitmap_0(p1: J.jm_getImage_0(p1: J.jgetf_openGLBitmap(p1: J.TrueTypeFontUtil__uget_fontImage(p1: p1))));
        when((J.jexc != 0)) 1;
        J.jm_compress_3__hUIO(p1: l_l_bitmap, p2: J.jgetf_PNG(p1: J.Bitmap__sget_CompressFormat()), p3: 100, p4: l_l_fos);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.PreLogUtil__s_putOE_4__hSOSU(p1: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p2: p1, p3: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p4: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_filename = 0; @l_l_cellSize = 0; @l_l_basicColor = 0; @l_l_cellsPerRow2 = 0; @l_l_cellsPerRow3 = 0; @l_l_cellsPerRow4 = 0; @l_l_cellsPerRow5 = 0; @l_l_cellsPerRow6 = 0; @l_l_cellsPerRow7 = 0; @l_l_typeface = 0; @l_l_textureSize = 0; @l_l_bitmap = 0; @l_l_canvas = 0; @l_l_paint = 0; @l_l_biggestHeight = 0; @l_l_bounds = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N84472 = 0; @l_l_image = 0;
    l_l_gl = p2;
    l_l_filename = p3;
    l_l_cellSize = p4;
    l_l_basicColor = p5;
    jc = if (((if ((J.TrueTypeFontUtil__uget_fontImage(p1: p1) == J.OpenGLESImage__sget_NULL_OPENGL_IMAGE())) 1 else 0) != 0)) ::<={
        l_l_cellsPerRow2 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 2));
        l_l_cellsPerRow3 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 3));
        l_l_cellsPerRow4 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 4));
        l_l_cellsPerRow5 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 5));
        l_l_cellsPerRow6 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 6));
        l_l_cellsPerRow7 = J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: 7));
        l_l_typeface = J.Typeface__sget_DEFAULT();
        l_l_textureSize = J.jm_getAsTextureSize_1__hU(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1), p2: l_l_cellSize)));
        when((J.jexc != 0)) (jrf = 3);
        l_l_bitmap = J.Bitmap__s_createBitmap_3__hIIU(p1: l_l_textureSize, p2: l_l_textureSize, p3: J.jgetf_ARGB_8888(p1: J.Bitmap__sget_Config()));
        when((J.jexc != 0)) (jrf = 3);
        l_l_canvas = J.Canvas__new_1(p1: l_l_bitmap);
        when((J.jexc != 0)) (jrf = 3);
        l_l_paint = J.Paint__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setTypeface_1__hO(p1: l_l_paint, p2: l_l_typeface);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setTextSize_1__hD(p1: l_l_paint, p2: J.jr_f32(p1: J.TrueTypeFontUtil__uget_realFontSize(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setAlpha_1__hI(p1: l_l_paint, p2: J.jgetf_alpha(p1: l_l_basicColor));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setColor_1__hI(p1: l_l_paint, p2: J.jm_intValue_0(p1: l_l_basicColor));
        when((J.jexc != 0)) (jrf = 3);
        l_l_biggestHeight = 0;
        l_l_bounds = J.Rect__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_x = 0;
        l_l_y = 0;
        l_l_index = 0;
        l_jfirst_N84472 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N84472 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N84472 = 0;
            when((!((if ((l_l_index < J.TrueTypeFontUtil__uget_size(p1: p1))) 1 else 0) != 0))) 1;
            J.jr_aset(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0, p3: J.jm_charAt_1__hI(p1: J.TrueTypeFontUtil__uget_pattern(p1: p1), p2: l_l_index));
            when((J.jexc != 0)) 1;
            J.jm_getTextBounds_4__hUIIO(p1: l_l_paint, p2: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p3: 0, p4: 1, p5: l_l_bounds);
            when((J.jexc != 0)) 1;
            J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jgetf_right(p1: l_l_bounds));
            when((J.jexc != 0)) 1;
            if (((if ((J.jlsub(p1: J.jgetf_bottom(p1: l_l_bounds), p2: J.jgetf_top(p1: l_l_bounds)) > l_l_biggestHeight)) 1 else 0) != 0)) ::<={
                l_l_biggestHeight = J.jlsub(p1: J.jgetf_bottom(p1: l_l_bounds), p2: J.jgetf_top(p1: l_l_bounds));
            };
            l_l_x = J.ji(p1: J.jr_imul(p1: J.jirem(p1: l_l_index, p2: J.TrueTypeFontUtil__uget_CELLS_PER_ROW(p1: p1)), p2: l_l_cellSize));
            l_l_x = J.ji(p1: (l_l_x + J.jishr(p1: l_l_cellSize, p2: 1)));
            l_l_x = J.ji(p1: (l_l_x - J.jishr(p1: J.jr_aget(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index), p2: 1)));
            when((J.jexc != 0)) 1;
            l_l_y = 0;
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
            J.jm_drawText_6__hUIIDDO(p1: l_l_canvas, p2: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p3: 0, p4: 1, p5: J.jr_f32(p1: (J.jr_f32(p1: l_l_x) - 3)), p6: J.jr_f32(p1: (J.jr_f32(p1: l_l_y) - 6)), p7: l_l_paint);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_0(p1: l_l_canvas);
        when((J.jexc != 0)) (jrf = 3);
        l_l_image = J.AndroidImmutableImage__s_create_1__hO(p1: l_l_bitmap);
        when((J.jexc != 0)) (jrf = 3);
        J.TrueTypeFontUtil__uset_fontImage(p1: p1, p2: J.jm_encapsulate_1__hO(p1: J.TrueTypeFontUtil__uget_preResourceImageUtil(p1: p1), p2: l_l_image));
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.TrueTypeFontUtil__uget_fontImage(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.TrueTypeFontUtil__uget_fontImage(p1: p1); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TrueTypeFontUtil__m_getFontWidths_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filename = 0; @l_l_fontSize = 0; @l_l_typeface = 0; @l_l_paint = 0; @l_l_bounds = 0; @l_l_index = 0; @l_jfirst_N86100 = 0;
    l_l_filename = p2;
    l_l_fontSize = p3;
    l_l_typeface = J.Typeface__sget_DEFAULT();
    l_l_paint = J.Paint__new_0();
    when((J.jexc != 0)) 0;
    J.jm_setTypeface_1__hO(p1: l_l_paint, p2: l_l_typeface);
    when((J.jexc != 0)) 0;
    J.jm_setTextSize_1__hD(p1: l_l_paint, p2: J.jr_f32(p1: l_l_fontSize));
    when((J.jexc != 0)) 0;
    J.jm_setARGB_4__hIIII(p1: l_l_paint, p2: 255, p3: 255, p4: 255, p5: 255);
    when((J.jexc != 0)) 0;
    l_l_bounds = J.Rect__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N86100 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N86100 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N86100 = 0;
        when((!((if ((l_l_index < J.TrueTypeFontUtil__uget_size(p1: p1))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0, p3: J.jm_charAt_1__hI(p1: J.TrueTypeFontUtil__uget_pattern(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_getTextBounds_4__hUIIO(p1: l_l_paint, p2: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p3: 0, p4: 1, p5: l_l_bounds);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.TrueTypeFontUtil__uget_lastCapIndex(p1: p1))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 49)) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 3)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((((if ((((if ((((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 74)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 86)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 50)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 57)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 73)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 78)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 85)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 52)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 67)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 69)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 79)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 2)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((((if ((((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 66)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 68)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 71)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 72)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 84)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 87)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                            J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 3)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 65)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 81)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 82)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 5)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 77)) 1 else 0) != 0)) ::<={
                                    J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 6)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 109)) 1 else 0) != 0)) ::<={
                                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 8)));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jgetf_right(p1: l_l_bounds));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 32)) 1 else 0) != 0)) ::<={
                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 10)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((((if ((((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 108)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 105)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 106)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 46)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 33)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 124)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 6)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 102)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 116)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 117)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 118)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 1)));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 114)) 1 else 0) != 0)) ::<={
                            J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) + 2)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((((if ((((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 97)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 98)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 103)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 117)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 1)));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 111)) 1 else 0) != 0) || ((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 101)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                    J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 2)));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jr_aget(p1: J.TrueTypeFontUtil__uget_characterArray(p1: p1), p2: 0) == 109)) 1 else 0) != 0)) ::<={
                                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jgetf_right(p1: l_l_bounds) - 7)));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: l_l_index, p3: J.jgetf_right(p1: l_l_bounds));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.TrueTypeFontUtil__uget__characterWidth(p1: p1), p2: 0, p3: J.ji(p1: (J.jishr(p1: l_l_fontSize, p2: 1) - 2)));
    when((J.jexc != 0)) 0;
    return J.TrueTypeFontUtil__uget__characterWidth(p1: p1);
    return 0;
    return 0;
};

