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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
J.MotionRectangles__sinit = 0;
J.MotionRectangles__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionRectangles__sinit != 0)) 0;
    J.MotionRectangles__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionRectangles__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(p1: p1, p2: 2);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectangles__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_imageComparisonResult = 0;
    l_l_name = p2;
    l_l_imageComparisonResult = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionRectangles__initFields(p1: p1);
    J.MotionRectangles__uset_name(p1: p1, p2: l_l_name);
    J.jm_setImageComparisonResult_1__hO(p1: p1, p2: l_l_imageComparisonResult);
    when((J.jexc != 0)) 0;
    J.jm_setVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectangles__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionRectangles__clinit();
    l_this = J.jnew(p1: J.jcid_MotionRectangles, p2: J.jsize_MotionRectangles);
    J.MotionRectangles__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionRectangles__m_getVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangles__uget_rectangleVector(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangles__m_setVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangleVector = 0;
    l_l_rectangleVector = p2;
    J.MotionRectangles__uset_rectangleVector(p1: p1, p2: l_l_rectangleVector);
    return 0;
    return 0;
};
J.MotionRectangles__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangles__uget_name(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangles__m_getImageComparisonResult_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangles__uget_imageComparisonResult(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangles__m_setImageComparisonResult_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageComparisonResult = 0;
    l_l_imageComparisonResult = p2;
    J.MotionRectangles__uset_imageComparisonResult(p1: p1, p2: l_l_imageComparisonResult);
    return 0;
    return 0;
};

