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
// jpackage org.allbinary.animation.image
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
J.ImageSegmentAnimation__sinit = 0;
J.ImageSegmentAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageSegmentAnimation__sinit != 0)) 0;
    J.ImageSegmentAnimation__sinit = 1;
    J.ImageAnimation__clinit();
    return 0;
    return 0;
};
J.ImageSegmentAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageSegmentAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_sequenceArray = p3;
    l_l_animationBehavior = p4;
    J.ImageAnimation__init_2(p1: p1, p2: l_l_image, p3: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageSegmentAnimation__initFields(p1: p1);
    J.ImageSegmentAnimation__uset_startX(p1: p1, p2: 0);
    J.ImageSegmentAnimation__uset_startY(p1: p1, p2: 0);
    J.ImageSegmentAnimation__uset_drawWidth(p1: p1, p2: J.jm_getWidth_0(p1: J.jm_getImage_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageSegmentAnimation__uset_drawHeight(p1: p1, p2: J.jm_getHeight_0(p1: J.jm_getImage_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageSegmentAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.ImageSegmentAnimation__uget_drawHeight(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageSegmentAnimation__uset_sequenceArray(p1: p1, p2: l_l_sequenceArray);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageSegmentAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageSegmentAnimation, p2: J.jsize_ImageSegmentAnimation);
    J.ImageSegmentAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageSegmentAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.ImageSegmentAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.ImageSegmentAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.ImageSegmentAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.ImageSegmentAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: J.ImageSegmentAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequenceArray = 0;
    l_l_sequenceArray = p2;
    J.ImageSegmentAnimation__uset_sequenceArray(p1: p1, p2: l_l_sequenceArray);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageSegmentAnimation__uget_sequenceArray(p1: p1);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getStartX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageSegmentAnimation__uget_startX(p1: p1);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setStartX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startX = 0;
    l_l_startX = p2;
    J.ImageSegmentAnimation__uset_startX(p1: p1, p2: l_l_startX);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getStartY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageSegmentAnimation__uget_startY(p1: p1);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setStartY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_startY = 0;
    l_l_startY = p2;
    J.ImageSegmentAnimation__uset_startY(p1: p1, p2: l_l_startY);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getDrawWidth_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageSegmentAnimation__uget_drawWidth(p1: p1);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setDrawWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_drawWidth = 0;
    l_l_drawWidth = p2;
    J.ImageSegmentAnimation__uset_drawWidth(p1: p1, p2: l_l_drawWidth);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_getDrawHeight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageSegmentAnimation__uget_drawHeight(p1: p1);
    return 0;
    return 0;
};
J.ImageSegmentAnimation__m_setDrawHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_drawHeight = 0;
    l_l_drawHeight = p2;
    J.ImageSegmentAnimation__uset_drawHeight(p1: p1, p2: l_l_drawHeight);
    return 0;
    return 0;
};

