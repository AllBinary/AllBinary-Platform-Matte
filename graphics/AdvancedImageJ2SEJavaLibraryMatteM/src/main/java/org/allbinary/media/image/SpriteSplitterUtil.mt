//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass SpriteSplitterUtil extends Object
// jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
J.SpriteSplitterUtil__sinit = 0;
J.SpriteSplitterUtil__sv_instance = 0;
J.SpriteSplitterUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteSplitterUtil__clinit();
    return J.SpriteSplitterUtil__sv_instance;
    return 0;
};
J.SpriteSplitterUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteSplitterUtil__clinit();
    J.SpriteSplitterUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.SpriteSplitterUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SpriteSplitterUtil__sinit != 0)) 0;
    J.SpriteSplitterUtil__sinit = 1;
    J.Object__clinit();
    J.SpriteSplitterUtil__sv_instance = J.SpriteSplitterUtil__new_0();
    return 0;
    return 0;
};
J.SpriteSplitterUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteSplitterUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_commonSeps(p1: p1, p2: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_ANIMATIONS_LABELS(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_ea1536b13a383bc1')), J.jr_str(p1: J.jr_lit(p1: 'jls_bdc4058b72417e96')), J.jr_str(p1: J.jr_lit(p1: 'jls_bdc4058b72417e96')), J.jr_str(p1: J.jr_lit(p1: 'jls_ea1536b13a383bc1')), J.jr_str(p1: J.jr_lit(p1: 'jls_bdc4058b72417e96')), J.jr_str(p1: J.jr_lit(p1: 'jls_ea1536b13a383bc1'))]));
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f6f4a4b01956bbfb')));
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5aa52a809f310c48')));
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_244a5dc6199963df')));
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset_ROW_NAME(p1: p1, p2: J.jr_arrayOfL(p1: [J.jr_str(p1: J.jr_lit(p1: 'jls_21933d7bf6174e4c')), J.jr_str(p1: J.jr_lit(p1: 'jls_68be799d4622a729')), J.jr_str(p1: J.jr_lit(p1: 'jls_2043180fc927715e')), J.jr_str(p1: J.jr_lit(p1: 'jls_90fb4a0cdd429a3b'))]));
    when((J.jexc != 0)) 0;
    J.SpriteSplitterUtil__uset__ROW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3015c3a6237213d5')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SpriteSplitterUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.SpriteSplitterUtil__initFields(p1: p1);
    return 0;
};
J.SpriteSplitterUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SpriteSplitterUtil__clinit();
    l_this = J.jnew(p1: J.jcid_SpriteSplitterUtil, p2: J.jsize_SpriteSplitterUtil);
    J.SpriteSplitterUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SpriteSplitterUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SpriteSplitterUtil__clinit();
    return J.SpriteSplitterUtil__sget_instance();
    return 0;
    return 0;
};
J.SpriteSplitterUtil__m_process_9__pOIIIIIISO = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9, p10) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageProcessorInput = 0; @l_l_totalFrames = 0; @l_l_totalAnimations = 0; @l_l_widthReduction = 0; @l_l_heightReduction = 0; @l_l_increaseWidth = 0; @l_l_increaseHeight = 0; @l_l_spriteType = 0; @l_l_visitor = 0; @l_l_bufferedImage = 0; @l_l_generatedBufferedImageArray = 0; @l_l_bufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N70170 = 0; @l_l_cellHeight = 0; @l_l_cellWidth = 0; @l_l_columns = 0; @l_l_rows = 0; @l_l_imageUtil = 0; @l_l_nameEnding = 0; @l_l_x = 0; @l_l_y = 0; @l_l_index2 = 0; @l_jfirst_N73134 = 0; @l_l_index3 = 0; @l_jfirst_N73180 = 0; @l_l_imageUnifierProperties = 0; @l_l_imageUnifierCell = 0; @l_jfirst_N74276 = 0; @l_l_tempBufferedImageArray = 0; @l_jfirst_N74388 = 0; @l_l_generatedBufferedImage = 0; @l_l_totalFrames2 = 0; @l_jfirst_N70774 = 0; @l_jfirst_N70820 = 0; @l_jfirst_N71973 = 0; @l_jfirst_N72085 = 0;
    l_l_imageProcessorInput = p2;
    l_l_totalFrames = p3;
    l_l_totalAnimations = p4;
    l_l_widthReduction = p5;
    l_l_heightReduction = p6;
    l_l_increaseWidth = p7;
    l_l_increaseHeight = p8;
    l_l_spriteType = p9;
    l_l_visitor = p10;
    l_l_bufferedImage = 0;
    l_l_generatedBufferedImageArray = 0;
    l_l_bufferedImageArray = J.jm_getBufferedImageArray_0(p1: l_l_imageProcessorInput);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70170 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70170 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70170 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
        l_l_bufferedImage = J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: l_l_spriteType, p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_spriteType == J.SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_cellHeight = J.jidiv(p1: J.jm_getHeight_0(p1: l_l_bufferedImage), p2: l_l_totalAnimations);
            when((J.jexc != 0)) 1;
            l_l_cellWidth = J.jidiv(p1: J.jm_getWidth_0(p1: l_l_bufferedImage), p2: l_l_totalFrames);
            when((J.jexc != 0)) 1;
            l_l_columns = l_l_totalFrames;
            l_l_rows = l_l_totalAnimations;
            l_l_generatedBufferedImageArray = J.jr_newArray2(p1: l_l_rows, p2: l_l_columns);
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ebf6494107884ad2')), p2: J.jr_strOfLong(p1: l_l_columns)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4442b5167763a74'))), p2: J.jr_strOfLong(p1: l_l_rows)), p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_be30dcaeb8f45e62')), p2: J.jr_strOfLong(p1: l_l_cellHeight)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d765739cd3f18a51'))), p2: J.jr_strOfLong(p1: l_l_cellWidth)), p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_imageUtil = J.ImageUtil__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_nameEnding = 0;
            l_l_x = 0;
            l_l_y = 0;
            l_l_index2 = 0;
            l_jfirst_N73134 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N73134 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N73134 = 0;
                when((!((if ((l_l_index2 < l_l_rows)) 1 else 0) != 0))) 1;
                l_l_y = J.ji(p1: J.jr_imul(p1: l_l_cellHeight, p2: l_l_index2));
                l_l_index3 = 0;
                l_jfirst_N73180 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N73180 != 0))) ::<={
                        l_l_index3 = J.ji(p1: (l_l_index3 + 1));
                    };
                    l_jfirst_N73180 = 0;
                    when((!((if ((l_l_index3 < l_l_columns)) 1 else 0) != 0))) 1;
                    l_l_x = J.ji(p1: J.jr_imul(p1: l_l_cellWidth, p2: l_l_index3));
                    J.jr_aset(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3, p3: J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: J.ji(p1: (l_l_x + l_l_widthReduction)), p3: J.ji(p1: (l_l_y + l_l_heightReduction)), p4: J.ji(p1: (l_l_cellWidth - J.ji(p1: J.jr_imul(p1: l_l_widthReduction, p2: 2)))), p5: J.ji(p1: (l_l_cellHeight - J.ji(p1: J.jr_imul(p1: l_l_heightReduction, p2: 2))))));
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((((if ((l_l_increaseWidth != 0)) 1 else 0) != 0) || ((if ((l_l_increaseHeight != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        J.jr_aset(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3, p3: J.jm_createBufferedImageAllowTranslate_5__hUIIZZ(p1: l_l_imageUtil, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3), p3: J.ji(p1: (l_l_cellWidth + l_l_increaseWidth)), p4: J.ji(p1: (l_l_cellHeight + l_l_increaseHeight)), p5: 0, p6: 1));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc == 2) 0;
                    when(jc != 0) 1;
                    l_l_nameEnding = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.StringMaker__new_0(), p2: l_l_index2), p2: J.jgetf_UNDERSCORE(p1: J.SpriteSplitterUtil__uget_commonSeps(p1: p1))), p2: l_l_index3));
                    when((J.jexc != 0)) 1;
                    J.jm_visit_3__hUSI(p1: l_l_visitor, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3), p3: l_l_nameEnding, p4: l_l_index);
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_23e038f39876c562')), p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            l_l_imageUnifierProperties = J.ImageUnifierProperties__new_0();
            when((J.jexc != 0)) 1;
            J.jm_setRows_1__hU(p1: l_l_imageUnifierProperties, p2: J.Integer__s_valueOf_1__hI(p1: 1));
            when((J.jexc != 0)) 1;
            J.jm_setColumns_1__hU(p1: l_l_imageUnifierProperties, p2: J.Integer__s_valueOf_1__hI(p1: l_l_columns));
            when((J.jexc != 0)) 1;
            l_l_imageUnifierCell = J.ImageUnifierCell__new_2(p1: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_cellWidth - J.ji(p1: J.jr_imul(p1: 2, p2: l_l_widthReduction))))), p2: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_cellHeight - J.ji(p1: J.jr_imul(p1: 2, p2: l_l_heightReduction))))));
            when((J.jexc != 0)) 1;
            J.jm_setImageUnifierCell_1__hO(p1: l_l_imageUnifierProperties, p2: l_l_imageUnifierCell);
            when((J.jexc != 0)) 1;
            l_l_index2 = 0;
            l_jfirst_N74276 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N74276 != 0))) ::<={
                    l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                };
                l_jfirst_N74276 = 0;
                when((!((if ((l_l_index2 < l_l_rows)) 1 else 0) != 0))) 1;
                l_l_y = J.ji(p1: J.jr_imul(p1: l_l_cellHeight, p2: l_l_index2));
                l_l_tempBufferedImageArray = J.jr_newArray(p1: l_l_columns);
                when((J.jexc != 0)) 1;
                l_l_index3 = 0;
                l_jfirst_N74388 = 1;
                for(0, 1) ::{
                    if ((!(l_jfirst_N74388 != 0))) ::<={
                        l_l_index3 = J.ji(p1: (l_l_index3 + 1));
                    };
                    l_jfirst_N74388 = 0;
                    when((!((if ((l_l_index3 < l_l_columns)) 1 else 0) != 0))) 1;
                    J.jr_aset(p1: l_l_tempBufferedImageArray, p2: l_l_index3, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3));
                    when((J.jexc != 0)) 1;
                    l_l_nameEnding = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.StringMaker__new_0(), p2: l_l_index2), p2: J.jgetf_UNDERSCORE(p1: J.SpriteSplitterUtil__uget_commonSeps(p1: p1))), p2: 1), p2: J.SpriteSplitterUtil__uget__ROW(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when((J.jexc != 0)) 1;
                l_l_generatedBufferedImage = J.jm_getImage_2__hAO(p1: J.ImageUnifierUtil__s_getInstance_0(), p2: l_l_tempBufferedImageArray, p3: l_l_imageUnifierProperties);
                when((J.jexc != 0)) 1;
                J.jm_visit_3__hOSI(p1: l_l_visitor, p2: l_l_generatedBufferedImage, p3: l_l_nameEnding, p4: l_l_index);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((l_l_spriteType == J.SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(p1: p1))) 1 else 0) != 0)) ::<={
                return 0;
            } else ::<={
                jc = if (((if ((l_l_spriteType == J.SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(p1: p1))) 1 else 0) != 0)) ::<={
                    l_l_totalFrames2 = 4;
                    l_l_cellHeight = J.jidiv(p1: J.jm_getHeight_0(p1: l_l_bufferedImage), p2: l_l_totalFrames2);
                    when((J.jexc != 0)) 1;
                    l_l_cellWidth = J.jidiv(p1: J.jm_getWidth_0(p1: l_l_bufferedImage), p2: l_l_totalAnimations);
                    when((J.jexc != 0)) 1;
                    l_l_columns = l_l_totalAnimations;
                    l_l_rows = l_l_totalFrames2;
                    l_l_generatedBufferedImageArray = J.jr_newArray2(p1: l_l_rows, p2: l_l_columns);
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d7bcc60cde0adbe')), p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    l_l_nameEnding = 0;
                    l_l_x = 0;
                    l_l_y = 0;
                    l_l_index2 = 0;
                    l_jfirst_N70774 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N70774 != 0))) ::<={
                            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                        };
                        l_jfirst_N70774 = 0;
                        when((!((if ((l_l_index2 < l_l_rows)) 1 else 0) != 0))) 1;
                        l_l_y = J.ji(p1: J.jr_imul(p1: l_l_cellHeight, p2: l_l_index2));
                        l_l_index3 = 0;
                        l_jfirst_N70820 = 1;
                        for(0, 1) ::{
                            if ((!(l_jfirst_N70820 != 0))) ::<={
                                l_l_index3 = J.ji(p1: (l_l_index3 + 1));
                            };
                            l_jfirst_N70820 = 0;
                            when((!((if ((l_l_index3 < l_l_columns)) 1 else 0) != 0))) 1;
                            l_l_x = J.ji(p1: J.jr_imul(p1: l_l_cellWidth, p2: l_l_index3));
                            J.jr_aset(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3, p3: J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: J.ji(p1: (l_l_x + l_l_widthReduction)), p3: J.ji(p1: (l_l_y + l_l_heightReduction)), p4: J.ji(p1: (l_l_cellWidth - J.ji(p1: J.jr_imul(p1: l_l_widthReduction, p2: 2)))), p5: J.ji(p1: (l_l_cellHeight - J.ji(p1: J.jr_imul(p1: l_l_heightReduction, p2: 2))))));
                            when((J.jexc != 0)) 1;
                            jc = if (((if ((((if ((l_l_increaseWidth != 0)) 1 else 0) != 0) || ((if ((l_l_increaseHeight != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                                J.jr_aset(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3, p3: J.jm_createBufferedImageAllowTranslate_5__hUIIZZ(p1: J.ImageUtil__s_getInstance_0(), p2: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3), p3: J.ji(p1: (l_l_cellWidth + l_l_increaseWidth)), p4: J.ji(p1: (l_l_cellHeight + l_l_increaseHeight)), p5: 0, p6: 1));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else 0;
                            when(jc == 2) 0;
                            when(jc != 0) 1;
                            l_l_nameEnding = J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.StringMaker__new_0(), p2: J.jr_aget(p1: J.jgetf_DIRECTION_NAME(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)), p2: l_l_index2)), p2: J.jgetf_UNDERSCORE(p1: J.SpriteSplitterUtil__uget_commonSeps(p1: p1))), p2: l_l_index3));
                            when((J.jexc != 0)) 1;
                            J.jm_visit_3__hUSI(p1: l_l_visitor, p2: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3), p3: l_l_nameEnding, p4: l_l_index);
                            when((J.jexc != 0)) 1;
                            return 0;
                        };
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    l_l_imageUnifierProperties = J.ImageUnifierProperties__new_0();
                    when((J.jexc != 0)) 1;
                    J.jm_setRows_1__hU(p1: l_l_imageUnifierProperties, p2: J.Integer__s_valueOf_1__hI(p1: 1));
                    when((J.jexc != 0)) 1;
                    J.jm_setColumns_1__hU(p1: l_l_imageUnifierProperties, p2: J.Integer__s_valueOf_1__hI(p1: l_l_columns));
                    when((J.jexc != 0)) 1;
                    l_l_imageUnifierCell = J.ImageUnifierCell__new_2(p1: J.ji(p1: (J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (l_l_cellWidth - J.ji(p1: J.jr_imul(p1: 2, p2: l_l_widthReduction))))) + l_l_increaseWidth)), p2: J.Integer__s_valueOf_1__hI(p1: J.ji(p1: (J.ji(p1: (l_l_cellHeight - J.ji(p1: J.jr_imul(p1: 2, p2: l_l_heightReduction)))) + l_l_increaseHeight))));
                    when((J.jexc != 0)) 1;
                    J.jm_setImageUnifierCell_1__hO(p1: l_l_imageUnifierProperties, p2: l_l_imageUnifierCell);
                    when((J.jexc != 0)) 1;
                    J.jm_putF_3__hSOS(p1: J.SpriteSplitterUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c1e84d884797b8c')), p3: p1, p4: J.jgetf_RUN(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)));
                    when((J.jexc != 0)) 1;
                    l_l_index2 = 0;
                    l_jfirst_N71973 = 1;
                    for(0, 1) ::{
                        if ((!(l_jfirst_N71973 != 0))) ::<={
                            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
                        };
                        l_jfirst_N71973 = 0;
                        when((!((if ((l_l_index2 < l_l_rows)) 1 else 0) != 0))) 1;
                        l_l_y = J.ji(p1: J.jr_imul(p1: l_l_cellHeight, p2: l_l_index2));
                        l_l_tempBufferedImageArray = J.jr_newArray(p1: l_l_columns);
                        when((J.jexc != 0)) 1;
                        l_l_index3 = 0;
                        l_jfirst_N72085 = 1;
                        for(0, 1) ::{
                            if ((!(l_jfirst_N72085 != 0))) ::<={
                                l_l_index3 = J.ji(p1: (l_l_index3 + 1));
                            };
                            l_jfirst_N72085 = 0;
                            when((!((if ((l_l_index3 < l_l_columns)) 1 else 0) != 0))) 1;
                            J.jr_aset(p1: l_l_tempBufferedImageArray, p2: l_l_index3, p3: J.jr_aget(p1: J.jr_aget(p1: l_l_generatedBufferedImageArray, p2: l_l_index2), p2: l_l_index3));
                            when((J.jexc != 0)) 1;
                            l_l_nameEnding = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.StringMaker__new_0(), p2: J.jr_aget(p1: J.jgetf_DIRECTION_NAME(p1: J.SpriteSplitterUtil__uget_commonStrings(p1: p1)), p2: l_l_index2)), p2: J.jgetf_UNDERSCORE(p1: J.SpriteSplitterUtil__uget_commonSeps(p1: p1))), p2: 1), p2: J.SpriteSplitterUtil__uget__ROW(p1: p1)));
                            when((J.jexc != 0)) 1;
                            return 0;
                        };
                        when((J.jexc != 0)) 1;
                        l_l_generatedBufferedImage = J.jm_getImage_2__hAO(p1: J.ImageUnifierUtil__s_getInstance_0(), p2: l_l_tempBufferedImageArray, p3: l_l_imageUnifierProperties);
                        when((J.jexc != 0)) 1;
                        J.jm_visit_3__hOSI(p1: l_l_visitor, p2: l_l_generatedBufferedImage, p3: l_l_nameEnding, p4: l_l_index);
                        when((J.jexc != 0)) 1;
                        return 0;
                    };
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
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
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ea1536b13a383bc1 = [82, 111, 119, 32, 84, 111, 116, 97, 108, 58];
J.jlsc.jls_bdc4058b72417e96 = [67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 58];
J.jlsc.jls_f6f4a4b01956bbfb = [68, 105, 114, 101, 99, 116, 105, 111, 110, 97, 108, 32, 68, 76, 82, 85];
J.jlsc.jls_5aa52a809f310c48 = [72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115];
J.jlsc.jls_244a5dc6199963df = [72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 65, 61, 82, 61, 89, 32, 70, 61, 67, 61, 88];
J.jlsc.jls_21933d7bf6174e4c = [105, 100, 108, 101];
J.jlsc.jls_68be799d4622a729 = [119, 97, 108, 107];
J.jlsc.jls_2043180fc927715e = [97, 116, 116, 97, 99, 107];
J.jlsc.jls_90fb4a0cdd429a3b = [100, 101, 102, 101, 97, 116];
J.jlsc.jls_3015c3a6237213d5 = [95, 114, 111, 119];
J.jlsc.jls_ebf6494107884ad2 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32];
J.jlsc.jls_d4442b5167763a74 = [32, 114, 111, 119, 115, 58, 32];
J.jlsc.jls_be30dcaeb8f45e62 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 99, 101, 108, 108, 72, 101, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_d765739cd3f18a51 = [32, 99, 101, 108, 108, 87, 105, 100, 116, 104, 58, 32];
J.jlsc.jls_23e038f39876c562 = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115];
J.jlsc.jls_5d7bcc60cde0adbe = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 73, 110, 100, 105, 118, 105, 100, 117, 97, 108, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110];
J.jlsc.jls_4c1e84d884797b8c = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 82, 111, 119, 115, 32, 102, 114, 111, 109, 32, 67, 101, 108, 108, 115, 32, 102, 111, 114, 32, 101, 97, 99, 104, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110];

