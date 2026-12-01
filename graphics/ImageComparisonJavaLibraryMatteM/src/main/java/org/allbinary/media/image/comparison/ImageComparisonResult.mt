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
// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResult extends Object
// jfield ImageComparisonResult logUtil commonStrings bufferedImages name isSameHeight isSameWidth imageHeight imageWidth nonMatchingPixelVector frameOne frameTwo pixelsThatMatch pixelsIgnored tolerance matchingPercent
J.ImageComparisonResult__sinit = 0;
J.ImageComparisonResult__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageComparisonResult__sinit != 0)) 0;
    J.ImageComparisonResult__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageComparisonResult__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonResult__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonResult__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonResult__uset_bufferedImages(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    J.ImageComparisonResult__uset_matchingPercent(p1: p1, p2: J.jr_f32(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonResult__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_bufferedImage = 0; @l_l_bufferedImage2 = 0; @l_l_frameOne = 0; @l_l_frameTwo = 0; @l_l_tolerance = 0; @l_l_imageHeight = 0; @l_l_imageWidth = 0; @l_l_imageUtil = 0;
    l_l_name = p2;
    l_l_bufferedImage = p3;
    l_l_bufferedImage2 = p4;
    l_l_frameOne = p5;
    l_l_frameTwo = p6;
    l_l_tolerance = p7;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparisonResult__initFields(p1: p1);
    J.ImageComparisonResult__uset_name(p1: p1, p2: l_l_name);
    J.ImageComparisonResult__uset_nonMatchingPixelVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ImageComparisonResult__uget_bufferedImages(p1: p1), p2: 0, p3: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.ImageComparisonResult__uget_bufferedImages(p1: p1), p2: 1, p3: l_l_bufferedImage2);
    when((J.jexc != 0)) 0;
    J.ImageComparisonResult__uset_frameOne(p1: p1, p2: l_l_frameOne);
    J.ImageComparisonResult__uset_frameTwo(p1: p1, p2: l_l_frameTwo);
    J.jm_setTolerance_1__hI(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    l_l_imageHeight = J.jm_getHeight_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    l_l_imageWidth = J.jm_getWidth_0(p1: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getHeight_0(p1: l_l_bufferedImage) != J.jm_getHeight_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
        J.ImageComparisonResult__uset_isSameHeight(p1: p1, p2: 0);
        jc = if (((if ((l_l_imageHeight > J.jm_getHeight_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
            l_l_imageHeight = J.jm_getHeight_0(p1: l_l_bufferedImage2);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.ImageComparisonResult__uset_isSameHeight(p1: p1, p2: 1);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getWidth_0(p1: l_l_bufferedImage) != J.jm_getWidth_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
        J.ImageComparisonResult__uset_isSameWidth(p1: p1, p2: 0);
        jc = if (((if ((l_l_imageWidth > J.jm_getWidth_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
            l_l_imageWidth = J.jm_getWidth_0(p1: l_l_bufferedImage2);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.ImageComparisonResult__uset_isSameWidth(p1: p1, p2: 1);
        return 0;
    };
    when(jc != 0) jrv;
    J.ImageComparisonResult__uset_imageWidth(p1: p1, p2: l_l_imageWidth);
    J.ImageComparisonResult__uset_imageHeight(p1: p1, p2: l_l_imageHeight);
    jc = if (((if (((J.jnot(p1: J.ImageComparisonResult__uget_isSameWidth(p1: p1)) != 0) || (J.jnot(p1: J.ImageComparisonResult__uget_isSameHeight(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        l_l_imageUtil = J.ImageUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonResult__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d989caefc99a66c7')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonResult__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonResult__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ff0b9da417c2a626')), p2: J.jm_toString_1__hO(p1: l_l_imageUtil, p2: l_l_bufferedImage)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonResult__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonResult__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ffef5143d1b0528b')), p2: J.jm_toString_1__hO(p1: l_l_imageUtil, p2: l_l_bufferedImage2)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonResult__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageComparisonResult__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparisonResult__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparisonResult, p2: J.jsize_ImageComparisonResult);
    J.ImageComparisonResult__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparisonResult__m_getMatchingPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.ImageComparisonResult__uget_matchingPercent(p1: p1) == J.jr_f32(p1: (0 - 1)))) 1 else 0) != 0)) ::<={
        J.ImageComparisonResult__uset_matchingPercent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: J.ImageComparisonResult__uget_pixelsThatMatch(p1: p1)) / J.jr_f32(p1: J.ji(p1: J.jr_imul(p1: J.ImageComparisonResult__uget_imageWidth(p1: p1), p2: J.ImageComparisonResult__uget_imageHeight(p1: p1)))))));
    };
    return J.ImageComparisonResult__uget_matchingPercent(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixel = 0;
    l_l_pixel = p2;
    J.jm_add_1__hO(p1: J.ImageComparisonResult__uget_nonMatchingPixelVector(p1: p1), p2: l_l_pixel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonResult__m_getNonMatchingPixelVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonResult__uget_nonMatchingPixelVector(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_toString_0(p1: J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c06274517e80ef59'))), p2: J.ImageComparisonResult__uget_name(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7fd501f40fadd1a6'))), p2: J.ImageComparisonResult__uget_pixelsThatMatch(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_770223856c006ec7'))), p2: J.jm_size_0(p1: J.jm_getNonMatchingPixelVector_0(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc871472bf9d3b10'))), p2: J.ImageComparisonResult__uget_pixelsIgnored(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d190021905dabf3f'))), p2: J.jm_getMatchingPercent_0(p1: p1)));
    return 0;
    return 0;
};
J.ImageComparisonResult__m_getBufferedImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonResult__uget_bufferedImages(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_getTolerance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonResult__uget_tolerance(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_setTolerance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tolerance = 0;
    l_l_tolerance = p2;
    J.ImageComparisonResult__uset_tolerance(p1: p1, p2: l_l_tolerance);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_getFrameOne_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonResult__uget_frameOne(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonResult__m_getFrameTwo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonResult__uget_frameTwo(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d989caefc99a66c7 = [73, 109, 97, 103, 101, 115, 32, 119, 101, 114, 101, 32, 110, 111, 116, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 115, 105, 122, 101, 63, 32, 77, 111, 115, 116, 32, 108, 105, 107, 101, 108, 121, 32, 97, 32, 114, 101, 115, 111, 108, 117, 116, 105, 111, 110, 32, 99, 104, 97, 110, 103, 101, 46];
J.jlsc.jls_ff0b9da417c2a626 = [49, 58, 32];
J.jlsc.jls_ffef5143d1b0528b = [50, 58, 32];
J.jlsc.jls_c06274517e80ef59 = [73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 73, 110, 102, 111, 58, 32];
J.jlsc.jls_7fd501f40fadd1a6 = [32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32];
J.jlsc.jls_770223856c006ec7 = [10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 78, 111, 110, 45, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58, 32];
J.jlsc.jls_cc871472bf9d3b10 = [10, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 105, 120, 101, 108, 115, 32, 73, 103, 110, 111, 114, 101, 100, 58, 32];
J.jlsc.jls_d190021905dabf3f = [10, 77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 101, 114, 99, 101, 110, 116, 97, 103, 101, 58, 32];

