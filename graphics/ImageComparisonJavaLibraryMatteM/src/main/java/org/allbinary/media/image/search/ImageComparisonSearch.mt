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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearch extends Object
// jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
J.ImageComparisonSearch__sinit = 0;
J.ImageComparisonSearch__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageComparisonSearch__sinit != 0)) 0;
    J.ImageComparisonSearch__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageComparisonSearch__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparisonSearch__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonSearch__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageComparisonSearch__uset_matchingPercent(p1: p1, p2: J.jr_f32(p1: (0 - 1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonSearch__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_bufferedImage2 = 0; @l_l_tolerance = 0; @l_l_imageUtil = 0;
    l_l_bufferedImage = p2;
    l_l_bufferedImage2 = p3;
    l_l_tolerance = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparisonSearch__initFields(p1: p1);
    J.ImageComparisonSearch__uset_nonMatchingPixelVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setBufferedImages_1__hA(p1: p1, p2: J.jr_newArray(p1: 2));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jm_getBufferedImages_0(p1: p1), p2: 0, p3: l_l_bufferedImage);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.jm_getBufferedImages_0(p1: p1), p2: 1, p3: l_l_bufferedImage2);
    when((J.jexc != 0)) 0;
    J.ImageComparisonSearch__uset_imageHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    J.ImageComparisonSearch__uset_imageWidth(p1: p1, p2: J.jm_getWidth_0(p1: l_l_bufferedImage));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getHeight_0(p1: l_l_bufferedImage) != J.jm_getHeight_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
        J.ImageComparisonSearch__uset_isSameHeight(p1: p1, p2: 0);
        jc = if (((if ((J.ImageComparisonSearch__uget_imageHeight(p1: p1) > J.jm_getHeight_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
            J.ImageComparisonSearch__uset_imageHeight(p1: p1, p2: J.jm_getHeight_0(p1: l_l_bufferedImage2));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.ImageComparisonSearch__uset_isSameHeight(p1: p1, p2: 1);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getWidth_0(p1: l_l_bufferedImage) != J.jm_getWidth_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
        J.ImageComparisonSearch__uset_isSameWidth(p1: p1, p2: 0);
        jc = if (((if ((J.ImageComparisonSearch__uget_imageWidth(p1: p1) > J.jm_getWidth_0(p1: l_l_bufferedImage2))) 1 else 0) != 0)) ::<={
            J.ImageComparisonSearch__uset_imageWidth(p1: p1, p2: J.jm_getWidth_0(p1: l_l_bufferedImage2));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.ImageComparisonSearch__uset_isSameWidth(p1: p1, p2: 1);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if (((J.jnot(p1: J.ImageComparisonSearch__uget_isSameWidth(p1: p1)) != 0) || (J.jnot(p1: J.ImageComparisonSearch__uget_isSameHeight(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        l_l_imageUtil = J.ImageUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonSearch__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d989caefc99a66c7')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonSearch__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonSearch__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ff0b9da417c2a626')), p2: J.jm_toString_1__hO(p1: l_l_imageUtil, p2: l_l_bufferedImage)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonSearch__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.ImageComparisonSearch__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ffef5143d1b0528b')), p2: J.jm_toString_1__hO(p1: l_l_imageUtil, p2: l_l_bufferedImage2)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.ImageComparisonSearch__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageComparisonSearch__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparisonSearch__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparisonSearch, p2: J.jsize_ImageComparisonSearch);
    J.ImageComparisonSearch__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparisonSearch__m_getMatchingPercent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.ImageComparisonSearch__uget_matchingPercent(p1: p1) == J.jr_f32(p1: (0 - 1)))) 1 else 0) != 0)) ::<={
        J.ImageComparisonSearch__uset_matchingPercent(p1: p1, p2: J.jr_f32(p1: (J.jr_f32(p1: J.ImageComparisonSearch__uget_pixelsThatMatch(p1: p1)) / J.jr_f32(p1: J.ji(p1: J.jr_imul(p1: J.ImageComparisonSearch__uget_imageWidth(p1: p1), p2: J.ImageComparisonSearch__uget_imageHeight(p1: p1)))))));
    };
    return J.ImageComparisonSearch__uget_matchingPercent(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixel = 0;
    l_l_pixel = p2;
    J.jm_add_1__hO(p1: J.ImageComparisonSearch__uget_nonMatchingPixelVector(p1: p1), p2: l_l_pixel);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_getNonMatchingPixelVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonSearch__uget_nonMatchingPixelVector(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c06274517e80ef59')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7fd501f40fadd1a6'))), p2: J.jr_strOfLong(p1: J.ImageComparisonSearch__uget_pixelsThatMatch(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_770223856c006ec7'))), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.jm_getNonMatchingPixelVector_0(p1: p1)))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cc871472bf9d3b10'))), p2: J.jr_strOfLong(p1: J.ImageComparisonSearch__uget_pixelsIgnored(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d190021905dabf3f'))), p2: J.jr_strOfFloat(p1: J.jm_getMatchingPercent_0(p1: p1)));
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_getBufferedImages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonSearch__uget_bufferedImages(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_setBufferedImages_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImages = 0;
    l_l_bufferedImages = p2;
    J.ImageComparisonSearch__uset_bufferedImages(p1: p1, p2: l_l_bufferedImages);
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_getTolerance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparisonSearch__uget_tolerance(p1: p1);
    return 0;
    return 0;
};
J.ImageComparisonSearch__m_setTolerance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tolerance = 0;
    l_l_tolerance = p2;
    J.ImageComparisonSearch__uset_tolerance(p1: p1, p2: l_l_tolerance);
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

