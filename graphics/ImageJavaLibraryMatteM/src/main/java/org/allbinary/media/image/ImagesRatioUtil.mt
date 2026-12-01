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
// jpackage org.allbinary.media.image
// jclass ImagesRatioUtil extends Object
// jfield ImagesRatioUtil logUtil imageUtil
J.ImagesRatioUtil__sinit = 0;
J.ImagesRatioUtil__sv_instance = 0;
J.ImagesRatioUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagesRatioUtil__clinit();
    return J.ImagesRatioUtil__sv_instance;
    return 0;
};
J.ImagesRatioUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagesRatioUtil__clinit();
    J.ImagesRatioUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImagesRatioUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImagesRatioUtil__sinit != 0)) 0;
    J.ImagesRatioUtil__sinit = 1;
    J.Object__clinit();
    J.ImagesRatioUtil__sv_instance = J.ImagesRatioUtil__new_0();
    return 0;
    return 0;
};
J.ImagesRatioUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagesRatioUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImagesRatioUtil__uset_imageUtil(p1: p1, p2: J.ImageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImagesRatioUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImagesRatioUtil__clinit();
    return J.ImagesRatioUtil__sget_instance();
    return 0;
    return 0;
};
J.ImagesRatioUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImagesRatioUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImagesRatioUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImagesRatioUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImagesRatioUtil, p2: J.jsize_ImagesRatioUtil);
    J.ImagesRatioUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImagesRatioUtil__m_isEqual_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_totalImages = 0; @l_l_end = 0; @l_l_ratio = 0; @l_l_index = 0; @l_jfirst_N69540 = 0;
    l_l_bufferedImageArray = p2;
    l_l_totalImages = p3;
    l_l_end = l_l_totalImages;
    if (((if ((J.jr_alen(p1: l_l_bufferedImageArray) < l_l_totalImages)) 1 else 0) != 0)) ::<={
        l_l_end = J.jr_alen(p1: l_l_bufferedImageArray);
    };
    l_l_ratio = (J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: 0)) / J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: 0)));
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N69540 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69540 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69540 = 0;
        when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
        when(((if ((l_l_ratio != (J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index)) / J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index))))) 1 else 0) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.ImagesRatioUtil__m_getAverage_2__pAI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_totalImages = 0; @l_l_ratio = 0; @l_l_end = 0; @l_l_index = 0; @l_jfirst_N69929 = 0;
    l_l_bufferedImageArray = p2;
    l_l_totalImages = p3;
    l_l_ratio = 0;
    l_l_end = l_l_totalImages;
    if (((if ((J.jr_alen(p1: l_l_bufferedImageArray) < l_l_totalImages)) 1 else 0) != 0)) ::<={
        l_l_end = J.jr_alen(p1: l_l_bufferedImageArray);
    };
    l_l_index = 0;
    l_jfirst_N69929 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69929 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69929 = 0;
        when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
        l_l_ratio = (l_l_ratio + (J.jm_getWidth_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index)) / J.jm_getHeight_0(p1: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return (l_l_ratio / l_l_end);
    return 0;
    return 0;
};
J.ImagesRatioUtil__m_fudge_2__pOD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_ratio = 0; @l_l_imageRatio = 0; @l_l_point = 0; @l_l_newHeight = 0; @l_l_newWidth = 0; @l_l_commonLabels = 0; @l_l_newBufferedImage = 0; @l_l_g = 0; @l_l_firstColumnBufferedImage = 0; @l_l_lastColumnBufferedImage = 0; @l_l_index = 0; @l_jfirst_N71318 = 0; @l_l_firstRowBufferedImage = 0; @l_l_lastRowBufferedImage = 0; @l_jfirst_N71759 = 0;
    l_l_bufferedImage = p2;
    l_l_ratio = p3;
    l_l_imageRatio = (J.jm_getWidth_0(p1: l_l_bufferedImage) / J.jm_getHeight_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    l_l_point = J.Point__new_0();
    when((J.jexc != 0)) 0;
    l_l_newHeight = J.jm_getHeight_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_newWidth = J.jm_getWidth_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_ratio > l_l_imageRatio)) 1 else 0) != 0)) ::<={
        l_l_newWidth = J.jr_d2i(p1: (J.jm_getHeight_0(p1: l_l_bufferedImage) * l_l_ratio));
        when((J.jexc != 0)) (jrf = 3);
        J.jsetf_x(p1: l_l_point, p2: J.jidiv(p1: J.ji(p1: (l_l_newWidth - J.jm_getWidth_0(p1: l_l_bufferedImage))), p2: 2));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        l_l_newHeight = J.jr_d2i(p1: (J.jm_getWidth_0(p1: l_l_bufferedImage) / l_l_ratio));
        when((J.jexc != 0)) (jrf = 3);
        J.jsetf_y(p1: l_l_point, p2: J.jidiv(p1: J.ji(p1: (l_l_newHeight - J.jm_getHeight_0(p1: l_l_bufferedImage))), p2: 2));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImagesRatioUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels), p2: J.jr_strOfLong(p1: J.jm_getWidth_0(p1: l_l_bufferedImage))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fa623a2328c3816b'))), p2: J.jr_strOfLong(p1: l_l_newWidth)), p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels)), p2: J.jr_strOfLong(p1: J.jm_getHeight_0(p1: l_l_bufferedImage))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c6a52f6af287820c'))), p2: J.jr_strOfLong(p1: l_l_newHeight)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c2d6b4b5907e732'))), p2: J.jr_strOfDouble(p1: (l_l_newWidth / l_l_newHeight))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7f421387a24aab4b')));
    when((J.jexc != 0)) 0;
    l_l_newBufferedImage = J.jm_create_2__hII(p1: J.ImagesRatioUtil__uget_imageUtil(p1: p1), p2: l_l_newWidth, p3: l_l_newHeight);
    when((J.jexc != 0)) 0;
    l_l_g = J.jm_createGraphics_0(p1: l_l_newBufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jgetf_x(p1: l_l_point) > 0)) 1 else 0) != 0)) ::<={
        l_l_firstColumnBufferedImage = J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: 0, p3: 0, p4: 1, p5: J.jm_getHeight_0(p1: l_l_bufferedImage));
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastColumnBufferedImage = J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: J.ji(p1: (J.jm_getWidth_0(p1: l_l_bufferedImage) - 1)), p3: 0, p4: 1, p5: J.jm_getHeight_0(p1: l_l_bufferedImage));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImagesRatioUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e6ac97d71bcabab7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7f421387a24aab4b')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71318 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71318 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71318 = 0;
            when((!((if ((l_l_index < J.jgetf_x(p1: l_l_point))) 1 else 0) != 0))) 1;
            J.jm_drawImage_4__hOIIN(p1: l_l_g, p2: l_l_firstColumnBufferedImage, p3: l_l_index, p4: 0, p5: 0);
            when((J.jexc != 0)) 1;
            J.jm_drawImage_4__hOIIN(p1: l_l_g, p2: l_l_lastColumnBufferedImage, p3: J.ji(p1: (l_l_newWidth - l_l_index)), p4: 0, p5: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jgetf_y(p1: l_l_point) > 0)) 1 else 0) != 0)) ::<={
        l_l_firstRowBufferedImage = J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: 0, p3: 0, p4: J.jm_getWidth_0(p1: l_l_bufferedImage), p5: 1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_lastRowBufferedImage = J.jm_getSubimage_4__hIIII(p1: l_l_bufferedImage, p2: 0, p3: J.ji(p1: (J.jm_getHeight_0(p1: l_l_bufferedImage) - 1)), p4: J.jm_getWidth_0(p1: l_l_bufferedImage), p5: 1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImagesRatioUtil__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_01a1171ed9d8c150')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7f421387a24aab4b')));
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N71759 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71759 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71759 = 0;
            when((!((if ((l_l_index < J.jgetf_y(p1: l_l_point))) 1 else 0) != 0))) 1;
            J.jm_drawImage_4__hOIIN(p1: l_l_g, p2: l_l_firstRowBufferedImage, p3: 0, p4: l_l_index, p5: 0);
            when((J.jexc != 0)) 1;
            J.jm_drawImage_4__hOIIN(p1: l_l_g, p2: l_l_lastRowBufferedImage, p3: 0, p4: J.ji(p1: (l_l_newHeight - l_l_index)), p5: 0);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_drawImage_6__hOIIIIN(p1: l_l_g, p2: l_l_bufferedImage, p3: J.jgetf_x(p1: l_l_point), p4: J.jgetf_y(p1: l_l_point), p5: J.jm_getWidth_0(p1: l_l_bufferedImage), p6: J.jm_getHeight_0(p1: l_l_bufferedImage), p7: 0);
    when((J.jexc != 0)) 0;
    return l_l_newBufferedImage;
    return 0;
    return 0;
};
J.ImagesRatioUtil__m_fudge_3__pAID = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImageArray = 0; @l_l_totalImages = 0; @l_l_ratio = 0; @l_l_end = 0; @l_l_fudgedBufferedImageArray = 0; @l_l_index = 0; @l_jfirst_N72304 = 0;
    l_l_bufferedImageArray = p2;
    l_l_totalImages = p3;
    l_l_ratio = p4;
    l_l_end = l_l_totalImages;
    if (((if ((J.jr_alen(p1: l_l_bufferedImageArray) < l_l_totalImages)) 1 else 0) != 0)) ::<={
        l_l_end = J.jr_alen(p1: l_l_bufferedImageArray);
    };
    l_l_fudgedBufferedImageArray = J.jr_newArray(p1: l_l_end);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72304 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72304 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72304 = 0;
        when((!((if ((l_l_index < l_l_end)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_fudgedBufferedImageArray, p2: l_l_index, p3: J.ImagesRatioUtil__u_fudge_2__hOD(p1: p1, p2: J.jr_aget(p1: l_l_bufferedImageArray, p2: l_l_index), p3: l_l_ratio));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_fudgedBufferedImageArray;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fa623a2328c3816b = [32, 110, 101, 119, 87, 105, 100, 116, 104, 58, 32];
J.jlsc.jls_c6a52f6af287820c = [32, 110, 101, 119, 72, 101, 105, 103, 104, 116, 58, 32];
J.jlsc.jls_8c2d6b4b5907e732 = [32, 110, 101, 101, 100, 101, 100, 32, 114, 97, 116, 105, 111, 58, 32];
J.jlsc.jls_7f421387a24aab4b = [102, 117, 100, 103, 101];
J.jlsc.jls_e6ac97d71bcabab7 = [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 99, 111, 108, 117, 109, 110, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112];
J.jlsc.jls_01a1171ed9d8c150 = [68, 114, 97, 119, 32, 115, 111, 109, 101, 32, 114, 111, 119, 115, 32, 116, 111, 32, 102, 105, 108, 108, 32, 105, 110, 32, 103, 97, 112];

