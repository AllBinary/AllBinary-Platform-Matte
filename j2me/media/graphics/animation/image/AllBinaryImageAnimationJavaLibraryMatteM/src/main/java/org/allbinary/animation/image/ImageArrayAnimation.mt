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
// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
J.ImageArrayAnimation__sinit = 0;
J.ImageArrayAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageArrayAnimation__sinit != 0)) 0;
    J.ImageArrayAnimation__sinit = 1;
    J.IndexedAnimation__clinit();
    return 0;
    return 0;
};
J.ImageArrayAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageArrayAnimation__uset_imageArray(p1: p1, p2: J.NullImage__sget_NULL_IMAGE_ARRAY());
    when((J.jexc != 0)) 0;
    J.ImageArrayAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    when((J.jexc != 0)) 0;
    J.ImageArrayAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0; @l_l_animationBehavior = 0;
    l_l_imageArray = p2;
    l_l_animationBehavior = p3;
    J.IndexedAnimation__init_1(p1: p1, p2: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.ImageArrayAnimation__initFields(p1: p1);
    J.jm_setImageArray_1__hA(p1: p1, p2: l_l_imageArray);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageArrayAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_ImageArrayAnimation, p2: J.jsize_ImageArrayAnimation);
    J.ImageArrayAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageArrayAnimation__m_getAnimationSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getSize_0(p1: p1);
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_next_0(p1: J.ImageArrayAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_previous_0(p1: J.ImageArrayAnimation__uget_circularIndexUtil(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.jm_setIndex_1__hI(p1: J.ImageArrayAnimation__uget_circularIndexUtil(p1: p1), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_getFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getIndex_0(p1: J.ImageArrayAnimation__uget_circularIndexUtil(p1: p1));
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageArrayAnimation__uget_totalFrames(p1: p1);
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_setSequence_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sequence = 0;
    l_l_sequence = p2;
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_getSequence_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PrimitiveIntUtil__s_getArrayInstance_0();
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_getImage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    return J.jr_aget(p1: J.ImageArrayAnimation__uget_imageArray(p1: p1), p2: l_l_index);
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_getImageArray_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageArrayAnimation__uget_imageArray(p1: p1);
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_setImageArray_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_imageArray = 0;
    l_l_imageArray = p2;
    J.ImageArrayAnimation__uset_imageArray(p1: p1, p2: l_l_imageArray);
    J.ImageArrayAnimation__uset_totalFrames(p1: p1, p2: J.jr_alen(p1: l_l_imageArray));
    J.ImageArrayAnimation__uset_circularIndexUtil(p1: p1, p2: J.CircularIndexUtil__s_createInstance_1__hI(p1: J.ImageArrayAnimation__uget_totalFrames(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageArrayAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawImage_4__hOIII(p1: l_l_graphics, p2: J.jr_aget(p1: J.ImageArrayAnimation__uget_imageArray(p1: p1), p2: J.jm_getIndex_0(p1: J.ImageArrayAnimation__uget_circularIndexUtil(p1: p1))), p3: l_l_x, p4: l_l_y, p5: J.ImageArrayAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

