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
// jclass TopToBottomImageAnimation extends ImageSegmentAnimation
// jfield TopToBottomImageAnimation currentHeight anchor
J.TopToBottomImageAnimation__sinit = 0;
J.TopToBottomImageAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TopToBottomImageAnimation__sinit != 0)) 0;
    J.TopToBottomImageAnimation__sinit = 1;
    J.ImageSegmentAnimation__clinit();
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopToBottomImageAnimation__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_sequenceArray = 0; @l_l_animationBehavior = 0;
    l_l_image = p2;
    l_l_sequenceArray = p3;
    l_l_animationBehavior = p4;
    J.ImageSegmentAnimation__init_3(p1: p1, p2: l_l_image, p3: l_l_sequenceArray, p4: l_l_animationBehavior);
    when((J.jexc != 0)) 0;
    J.TopToBottomImageAnimation__initFields(p1: p1);
    J.TopToBottomImageAnimation__uset_currentHeight(p1: p1, p2: 0);
    jc = if (((if ((J.jr_aget(p1: J.jm_getSequence_0(p1: p1), p2: 0) == (0 - 1))) 1 else 0) != 0)) ::<={
        J.jm_setFrame_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getSize_0(p1: p1) - 1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TopToBottomImageAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_TopToBottomImageAnimation, p2: J.jsize_TopToBottomImageAnimation);
    J.TopToBottomImageAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TopToBottomImageAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jr_aget(p1: J.jm_getSequence_0(p1: p1), p2: 0) == (0 - 1))) 1 else 0) != 0)) ::<={
        J.ImageSegmentAnimation__m_previousFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.ImageSegmentAnimation__m_nextFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__m_previousFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.jr_aget(p1: J.jm_getSequence_0(p1: p1), p2: 0) == (0 - 1))) 1 else 0) != 0)) ::<={
        J.ImageSegmentAnimation__m_nextFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.ImageSegmentAnimation__m_previousFrame_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__m_setFrame_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0;
    l_l_index = p2;
    J.ImageSegmentAnimation__m_setFrame_1__hI(p1: p1, p2: l_l_index);
    when((J.jexc != 0)) 0;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopToBottomImageAnimation__uset_currentHeight(p1: p1, p2: J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getDrawHeight_0(p1: p1), p2: J.jm_getFrame_0(p1: p1))), p2: J.jm_getSize_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopToBottomImageAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_drawRegion_9__hUIIIIIIII(p1: l_l_graphics, p2: J.jm_getImage_0(p1: p1), p3: J.jm_getStartX_0(p1: p1), p4: J.jm_getStartY_0(p1: p1), p5: J.jm_getDrawWidth_0(p1: p1), p6: J.TopToBottomImageAnimation__uget_currentHeight(p1: p1), p7: J.Sprite__sget_TRANS_NONE(), p8: l_l_x, p9: l_l_y, p10: J.TopToBottomImageAnimation__uget_anchor(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

