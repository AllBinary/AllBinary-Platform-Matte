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
// jpackage org.allbinary.input.automation.module
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
J.ImageComparatorConstraints__sinit = 0;
J.ImageComparatorConstraints__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageComparatorConstraints__sinit != 0)) 0;
    J.ImageComparatorConstraints__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageComparatorConstraints__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageComparatorConstraints__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_doImageComparisonEveryNthFrame = 0;
    l_l_doImageComparisonEveryNthFrame = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageComparatorConstraints__initFields(p1: p1);
    J.ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(p1: p1, p2: l_l_doImageComparisonEveryNthFrame);
    J.jm_setAvoidVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageComparatorConstraints__clinit();
    l_this = J.jnew(p1: J.jcid_ImageComparatorConstraints, p2: J.jsize_ImageComparatorConstraints);
    J.ImageComparatorConstraints__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageComparatorConstraints__m_getAvoidVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparatorConstraints__uget_avoidVector(p1: p1);
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_isColorAllowed_3__pIOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_point = 0; @l_l_color = 0;
    l_l_frame = p2;
    l_l_point = p3;
    l_l_color = p4;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_isCollsionWithAvoidRectangles = 0; @l_l_avoidVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69179 = 0; @l_l_avoidRectangle = 0;
    l_l_rectangle = p2;
    l_l_isCollsionWithAvoidRectangles = 0;
    l_l_avoidVector = J.jm_getAvoidVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_avoidVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69179 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69179 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69179 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_avoidRectangle = J.jm_get_1__hI(p1: l_l_avoidVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        if ((J.RectangleCollisionUtil__s_isCollision_2__hOO(p1: l_l_avoidRectangle, p2: l_l_rectangle) != 0)) ::<={
            l_l_isCollsionWithAvoidRectangles = 1;
        };
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_isCollsionWithAvoidRectangles;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0; @l_l_isCollsionWithAvoidRectangles = 0; @l_l_avoidVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69566 = 0; @l_l_avoidRectangle = 0;
    l_l_point = p2;
    l_l_isCollsionWithAvoidRectangles = 0;
    l_l_avoidVector = J.jm_getAvoidVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_avoidVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69566 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69566 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69566 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_avoidRectangle = J.jm_get_1__hI(p1: l_l_avoidVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if ((J.RectangleCollisionUtil__s_isCollision_2__hOO(p1: l_l_avoidRectangle, p2: l_l_point) != 0)) ::<={
            l_l_isCollsionWithAvoidRectangles = 1;
            return 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_isCollsionWithAvoidRectangles;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_setAvoidVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_avoidVector = 0;
    l_l_avoidVector = p2;
    J.ImageComparatorConstraints__uset_avoidVector(p1: p1, p2: l_l_avoidVector);
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(p1: p1);
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxNonMatchingPixelDeltas = 0;
    l_l_maxNonMatchingPixelDeltas = p2;
    J.ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(p1: p1, p2: l_l_maxNonMatchingPixelDeltas);
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_isFrameAllowed_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_remainder = 0;
    l_l_frame = p2;
    l_l_remainder = J.jirem(p1: J.ji(p1: (l_l_frame + 1)), p2: J.ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(p1: p1));
    J.jm_putF_3__hSOS(p1: J.ImageComparatorConstraints__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fba78a80810c6ddb')), p2: J.jr_strOfLong(p1: l_l_frame)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e73cdfbcc8c0a0a2'))), p2: J.jr_strOfLong(p1: l_l_remainder)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bf879fb0f039e451'))), p2: J.jr_strOfLong(p1: J.ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_09d37914b2caa47b')));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_remainder == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_isImageValid_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0;
    l_l_bufferedImage = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageComparatorConstraints__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_avoidVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70439 = 0; @l_l_avoidRectangle = 0;
    l_l_avoidVector = J.jm_getAvoidVector_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_avoidVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70439 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70439 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70439 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_avoidRectangle = J.jm_get_1__hI(p1: l_l_avoidVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: J.ImageComparatorConstraints__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25473e23847dd7fa')), p2: J.jr_strOf(p1: l_l_avoidRectangle)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_fba78a80810c6ddb = [32, 70, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_e73cdfbcc8c0a0a2 = [32, 114, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32];
J.jlsc.jls_bf879fb0f039e451 = [32, 116, 104, 105, 115, 46, 100, 111, 73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 69, 118, 101, 114, 121, 78, 116, 104, 70, 114, 97, 109, 101, 58, 32];
J.jlsc.jls_09d37914b2caa47b = [105, 115, 67, 111, 108, 108, 105, 115, 105, 111, 110, 87, 105, 116, 104, 65, 118, 111, 105, 100, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115];
J.jlsc.jls_25473e23847dd7fa = [65, 118, 111, 105, 100, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 58, 32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

