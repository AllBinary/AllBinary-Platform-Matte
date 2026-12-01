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
// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
J.ImageAnalysis__sinit = 0;
J.ImageAnalysis__sv_instance = 0;
J.ImageAnalysis__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageAnalysis__clinit();
    return J.ImageAnalysis__sv_instance;
    return 0;
};
J.ImageAnalysis__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageAnalysis__clinit();
    J.ImageAnalysis__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageAnalysis__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageAnalysis__sinit != 0)) 0;
    J.ImageAnalysis__sinit = 1;
    J.Object__clinit();
    J.ImageAnalysis__sv_instance = J.ImageAnalysis__new_0();
    return 0;
    return 0;
};
J.ImageAnalysis__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageAnalysis__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnalysis__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageAnalysis__clinit();
    return J.ImageAnalysis__sget_instance();
    return 0;
    return 0;
};
J.ImageAnalysis__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageAnalysis__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageAnalysis__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageAnalysis__clinit();
    l_this = J.jnew(p1: J.jcid_ImageAnalysis, p2: J.jsize_ImageAnalysis);
    J.ImageAnalysis__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageAnalysis__m_process_2__pAO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_colorRangeInterface = 0; @l_l_commonStrings = 0; @l_l_imageAnalysisResultsArray = 0; @l_l_index = 0; @l_jfirst_N69377 = 0;
    l_l_bufferedImageArray = p2;
    l_l_colorRangeInterface = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageAnalysis__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jgetf_START(p1: J.CommonLabels__s_getInstance_0()), p2: J.jm_toString_0(p1: l_l_colorRangeInterface)), p3: p1, p4: J.jgetf_PROCESS(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    l_l_imageAnalysisResultsArray = J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImageArray));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69377 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69377 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69377 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImageArray))) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_imageAnalysisResultsArray, p2: l_l_index, p3: J.ImageAnalysis__s_process_2__hOO(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p2: l_l_colorRangeInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageAnalysisResultsArray;
    return 0;
    return 0;
};
J.ImageAnalysis__s_process_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_colorRangeInterface = 0; @l_l_imageAnalysisResults = 0; @l_l_redTotal = 0; @l_l_greenTotal = 0; @l_l_blueTotal = 0; @l_l_indexY = 0; @l_jfirst_N69755 = 0; @l_l_indexX = 0; @l_jfirst_N69763 = 0; @l_l_keyInteger = 0; @l_l_colorCacheable = 0; @l_l_color = 0; @l_l_totalPixels = 0; @l_l_colorAverage = 0;
    J.ImageAnalysis__clinit();
    l_l_bufferedImage = p1;
    l_l_colorRangeInterface = p2;
    l_l_imageAnalysisResults = J.ImageAnalysisResults__new_0();
    when((J.jexc != 0)) 0;
    l_l_redTotal = 0;
    l_l_greenTotal = 0;
    l_l_blueTotal = 0;
    l_l_indexY = 0;
    l_jfirst_N69755 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69755 != 0))) ::<={
            l_l_indexY = J.ji(p1: (l_l_indexY + 1));
        };
        l_jfirst_N69755 = 0;
        when((!((if ((l_l_indexY < J.jm_getHeight_0(p1: l_l_bufferedImage))) 1 else 0) != 0))) 1;
        l_l_indexX = 0;
        l_jfirst_N69763 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N69763 != 0))) ::<={
                l_l_indexX = J.ji(p1: (l_l_indexX + 1));
            };
            l_jfirst_N69763 = 0;
            when((!((if ((l_l_indexX < J.jm_getWidth_0(p1: l_l_bufferedImage))) 1 else 0) != 0))) 1;
            l_l_keyInteger = J.Integer__s_valueOf_1__hU(p1: J.jm_getRGB_2__hII(p1: l_l_bufferedImage, p2: l_l_indexX, p3: l_l_indexY));
            when((J.jexc != 0)) 1;
            l_l_colorCacheable = J.jm_get_1__hO(p1: J.ColorCacheFactory__s_getInstance_0(), p2: l_l_keyInteger);
            when((J.jexc != 0)) 1;
            l_l_color = J.jm_getColor_0(p1: l_l_colorCacheable);
            when((J.jexc != 0)) 1;
            J.ImageAnalysis__s_processColorRangeResults_3__hOOO(p1: l_l_imageAnalysisResults, p2: l_l_colorRangeInterface, p3: l_l_color);
            when((J.jexc != 0)) 1;
            J.ImageAnalysis__s_processImageColorResults_3__hUOO(p1: J.jm_getImageColorResults_0(p1: l_l_imageAnalysisResults), p2: l_l_colorRangeInterface, p3: l_l_color);
            when((J.jexc != 0)) 1;
            l_l_redTotal = J.jladd(p1: l_l_redTotal, p2: J.jm_getRed_0(p1: l_l_color));
            when((J.jexc != 0)) 1;
            l_l_greenTotal = J.jladd(p1: l_l_greenTotal, p2: J.jm_getGreen_0(p1: l_l_color));
            when((J.jexc != 0)) 1;
            l_l_blueTotal = J.jladd(p1: l_l_blueTotal, p2: J.jm_getBlue_0(p1: l_l_color));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_totalPixels = J.jm_getTotalPixelsChecked_0(p1: J.jm_getImageColorRangeResults_0(p1: l_l_imageAnalysisResults));
    when((J.jexc != 0)) 0;
    l_l_colorAverage = J.jm_getColorAverage_0(p1: J.jm_getImageColorResults_0(p1: l_l_imageAnalysisResults));
    when((J.jexc != 0)) 0;
    J.jm_setAvgRed_1__hD(p1: l_l_colorAverage, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_redTotal) / J.jr_f32(p1: l_l_totalPixels))));
    when((J.jexc != 0)) 0;
    J.jm_setAvgGreen_1__hD(p1: l_l_colorAverage, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_greenTotal) / J.jr_f32(p1: l_l_totalPixels))));
    when((J.jexc != 0)) 0;
    J.jm_setAvgBlue_1__hD(p1: l_l_colorAverage, p2: J.jr_f32(p1: (J.jr_f32(p1: l_l_blueTotal) / J.jr_f32(p1: l_l_totalPixels))));
    when((J.jexc != 0)) 0;
    return l_l_imageAnalysisResults;
    return 0;
    return 0;
};
J.ImageAnalysis__s_processColorRangeResults_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageAnalysisResults = 0; @l_l_colorRangeInterface = 0; @l_l_color = 0;
    J.ImageAnalysis__clinit();
    l_l_imageAnalysisResults = p1;
    l_l_colorRangeInterface = p2;
    l_l_color = p3;
    jc = if ((J.jm_isInRange_1__hO(p1: l_l_colorRangeInterface, p2: l_l_color) != 0)) ::<={
        J.jm_addMatchingPixelsChecked_0(p1: J.jm_getImageColorRangeResults_0(p1: l_l_imageAnalysisResults));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_addTotalPixelsChecked_0(p1: J.jm_getImageColorRangeResults_0(p1: l_l_imageAnalysisResults));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageAnalysis__s_processImageColorResults_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageColorResults = 0; @l_l_colorRangeInterface = 0; @l_l_color = 0;
    J.ImageAnalysis__clinit();
    l_l_imageColorResults = p1;
    l_l_colorRangeInterface = p2;
    l_l_color = p3;
    jc = if (((if ((J.jm_getRed_0(p1: l_l_color) < J.jm_getMinRed_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMinRed_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getRed_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getGreen_0(p1: l_l_color) < J.jm_getMinGreen_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMinGreen_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getGreen_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getBlue_0(p1: l_l_color) < J.jm_getMinBlue_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMinBlue_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getBlue_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getRed_0(p1: l_l_color) > J.jm_getMaxRed_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMaxRed_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getRed_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getGreen_0(p1: l_l_color) > J.jm_getMaxGreen_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMaxGreen_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getGreen_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getBlue_0(p1: l_l_color) > J.jm_getMaxBlue_0(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults)))) 1 else 0) != 0)) ::<={
        J.jm_setMaxBlue_1__hI(p1: J.jm_getColorRange_0(p1: l_l_imageColorResults), p2: J.jm_getBlue_0(p1: l_l_color));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

