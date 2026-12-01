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
// jclass ImageComparator extends Object
// jfield ImageComparator imageComparatorConstraintsInterface
J.ImageComparator__sinit = 0;
J.ImageComparator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageComparator__sinit != 0)) 0;
    J.ImageComparator__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageComparator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageComparator__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparatorConstraintsInterface = 0;
    l_l_imageComparatorConstraintsInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparator__initFields(p1: p1);
    J.ImageComparator__uset_imageComparatorConstraintsInterface(p1: p1, p2: l_l_imageComparatorConstraintsInterface);
    return 0;
    return 0;
};
J.ImageComparator__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparator__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparator, p2: J.jsize_ImageComparator);
    J.ImageComparator__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparator__m_process_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonInfo = 0; @l_l_point = 0; @l_l_isCollsionWithAvoidRectangles = 0; @l_l_rgb1 = 0; @l_l_rgb2 = 0; @l_l_automaticCacheInterface = 0; @l_l_colorInteger = 0; @l_l_colorCacheable = 0; @l_l_color = 0; @l_l_colorInteger2 = 0; @l_l_colorCacheable2 = 0; @l_l_color2 = 0;
    l_l_imageComparisonInfo = p2;
    l_l_point = p3;
    l_l_isCollsionWithAvoidRectangles = J.jm_isCollisionWithAvoidRectangles_1__hO(p1: J.ImageComparator__uget_imageComparatorConstraintsInterface(p1: p1), p2: l_l_point);
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: l_l_isCollsionWithAvoidRectangles) != 0)) ::<={
        l_l_rgb1 = J.jm_getRGB_2__hII(p1: J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 0), p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point));
        when((J.jexc != 0)) (jrf = 3);
        l_l_rgb2 = J.jm_getRGB_2__hII(p1: J.jr_aget(p1: J.jm_getBufferedImages_0(p1: l_l_imageComparisonInfo), p2: 1), p2: J.jm_getX_0(p1: l_l_point), p3: J.jm_getY_0(p1: l_l_point));
        when((J.jexc != 0)) (jrf = 3);
        l_l_automaticCacheInterface = J.ColorCacheFactory__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_colorInteger = J.Integer__s_valueOf_1__hI(p1: l_l_rgb1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_colorCacheable = J.jm_get_1__hO(p1: l_l_automaticCacheInterface, p2: l_l_colorInteger);
        when((J.jexc != 0)) (jrf = 3);
        l_l_color = J.jm_getColor_0(p1: l_l_colorCacheable);
        when((J.jexc != 0)) (jrf = 3);
        l_l_colorInteger2 = J.Integer__s_valueOf_1__hI(p1: l_l_rgb2);
        when((J.jexc != 0)) (jrf = 3);
        l_l_colorCacheable2 = J.jm_get_1__hO(p1: l_l_automaticCacheInterface, p2: l_l_colorInteger);
        when((J.jexc != 0)) (jrf = 3);
        l_l_color2 = J.jm_getColor_0(p1: l_l_colorCacheable);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if (((J.jm_isColorAllowed_3__hIOO(p1: J.ImageComparator__uget_imageComparatorConstraintsInterface(p1: p1), p2: 0, p3: l_l_point, p4: l_l_color) != 0) || (J.jm_isColorAllowed_3__hIOO(p1: J.ImageComparator__uget_imageComparatorConstraintsInterface(p1: p1), p2: 1, p3: l_l_point, p4: l_l_color2) != 0))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jr_iabs(p1: J.ji(p1: (l_l_rgb1 - l_l_rgb2))) <= J.jm_getTolerance_0(p1: l_l_imageComparisonInfo))) 1 else 0) != 0)) ::<={
                J.jsetf_pixelsThatMatch(p1: l_l_imageComparisonInfo, p2: J.ji(p1: (J.jgetf_pixelsThatMatch(p1: l_l_imageComparisonInfo) + 1)));
                return 0;
            } else ::<={
                J.jm_add_1__hU(p1: l_l_imageComparisonInfo, p2: J.PixelDeltaFactory__s_getInstance_4__hIIII(p1: J.jm_getX_0(p1: l_l_point), p2: J.jm_getY_0(p1: l_l_point), p3: l_l_rgb1, p4: l_l_rgb2));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else ::<={
        J.jsetf_pixelsIgnored(p1: l_l_imageComparisonInfo, p2: J.ji(p1: (J.jgetf_pixelsIgnored(p1: l_l_imageComparisonInfo) + 1)));
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageComparator__m_compare_5__pOOOOI = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage1 = 0; @l_l_bufferedImage2 = 0; @l_l_frameOne = 0; @l_l_frameTwo = 0; @l_l_tolerance = 0;
    l_l_bufferedImage1 = p2;
    l_l_bufferedImage2 = p3;
    l_l_frameOne = p4;
    l_l_frameTwo = p5;
    l_l_tolerance = p6;
    return J.jm_compare_6__hOOOOIS(p1: p1, p2: l_l_bufferedImage1, p3: l_l_bufferedImage2, p4: l_l_frameOne, p5: l_l_frameTwo, p6: l_l_tolerance, p7: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.ImageComparator__m_compare_6__pOOOOIS = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage1 = 0; @l_l_bufferedImage2 = 0; @l_l_frameOne = 0; @l_l_frameTwo = 0; @l_l_tolerance = 0; @l_l_name = 0; @l_l_imageComparisonInfo = 0; @l_l_indexY = 0; @l_jfirst_N70214 = 0; @l_l_indexX = 0; @l_jfirst_N70222 = 0;
    l_l_bufferedImage1 = p2;
    l_l_bufferedImage2 = p3;
    l_l_frameOne = p4;
    l_l_frameTwo = p5;
    l_l_tolerance = p6;
    l_l_name = p7;
    jc = if (((if ((((if ((l_l_bufferedImage1 == 0)) 1 else 0) != 0) || ((if ((l_l_bufferedImage2 == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_53529ebb86d6a37d'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_imageComparisonInfo = J.ImageComparisonResult__new_6(p1: l_l_name, p2: l_l_bufferedImage1, p3: l_l_bufferedImage2, p4: l_l_frameOne, p5: l_l_frameTwo, p6: l_l_tolerance);
    when((J.jexc != 0)) 0;
    l_l_indexY = 0;
    l_jfirst_N70214 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70214 != 0))) ::<={
            l_l_indexY = J.ji(p1: (l_l_indexY + 1));
        };
        l_jfirst_N70214 = 0;
        when((!((if ((l_l_indexY < J.jgetf_imageHeight(p1: l_l_imageComparisonInfo))) 1 else 0) != 0))) 1;
        l_l_indexX = 0;
        l_jfirst_N70222 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70222 != 0))) ::<={
                l_l_indexX = J.ji(p1: (l_l_indexX + 1));
            };
            l_jfirst_N70222 = 0;
            when((!((if ((l_l_indexX < J.jgetf_imageWidth(p1: l_l_imageComparisonInfo))) 1 else 0) != 0))) 1;
            J.jm_process_2__hOU(p1: p1, p2: l_l_imageComparisonInfo, p3: J.jm_createXY_2__hII(p1: J.PointFactory__s_getInstance_0(), p2: l_l_indexX, p3: l_l_indexY));
            when((J.jexc != 0)) 1;
            when(((if ((J.jm_size_0(p1: J.jm_getNonMatchingPixelVector_0(p1: l_l_imageComparisonInfo)) > J.jm_getMaxNonMatchingPixelDeltas_0(p1: J.ImageComparator__uget_imageComparatorConstraintsInterface(p1: p1)))) 1 else 0) != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageComparisonInfo;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_53529ebb86d6a37d = [73, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 109, 117, 115, 116, 32, 110, 111, 116, 32, 98, 101, 32, 110, 117, 108, 108, 46];

