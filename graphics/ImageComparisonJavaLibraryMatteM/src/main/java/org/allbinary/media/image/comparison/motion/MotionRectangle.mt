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
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
J.MotionRectangle__sinit = 0;
J.MotionRectangle__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MotionRectangle__sinit != 0)) 0;
    J.MotionRectangle__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MotionRectangle__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MotionRectangle__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MotionRectangle__initFields(p1: p1);
    J.jm_setRectangle_1__hO(p1: p1, p2: l_l_rectangle);
    when((J.jexc != 0)) 0;
    J.jm_setPixelDeltaVector_1__hO(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MotionRectangle__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MotionRectangle__clinit();
    l_this = J.jnew(p1: J.jcid_MotionRectangle, p2: J.jsize_MotionRectangle);
    J.MotionRectangle__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MotionRectangle__m_getRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangle__uget_rectangle(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangle__m_setRectangle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.MotionRectangle__uset_rectangle(p1: p1, p2: l_l_rectangle);
    return 0;
    return 0;
};
J.MotionRectangle__m_getPixelDeltaVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MotionRectangle__uget_pixelDeltaVector(p1: p1);
    return 0;
    return 0;
};
J.MotionRectangle__m_setPixelDeltaVector_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pixelDeltaVector = 0;
    l_l_pixelDeltaVector = p2;
    J.MotionRectangle__uset_pixelDeltaVector(p1: p1, p2: l_l_pixelDeltaVector);
    return 0;
    return 0;
};
J.MotionRectangle__m_clone_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_motionRectangle = 0;
    l_l_motionRectangle = J.MotionRectangle__new_1(p1: J.jm_clone_0(p1: J.jm_getRectangle_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setPixelDeltaVector_1__hO(p1: l_l_motionRectangle, p2: J.jm_clone_0(p1: J.jm_getPixelDeltaVector_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_motionRectangle;
    return 0;
    return 0;
};

