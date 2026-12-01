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
// jpackage org.allbinary.animation.vector
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
J.RectangleFilledAnimation__sinit = 0;
J.RectangleFilledAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleFilledAnimation__sinit != 0)) 0;
    J.RectangleFilledAnimation__sinit = 1;
    J.Animation__clinit();
    return 0;
    return 0;
};
J.RectangleFilledAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleFilledAnimation__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_basicColor = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_basicColor = p4;
    J.Animation__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RectangleFilledAnimation__initFields(p1: p1);
    J.RectangleFilledAnimation__uset_widthP(p1: p1, p2: l_l_width);
    J.RectangleFilledAnimation__uset_heightP(p1: p1, p2: l_l_height);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RectangleFilledAnimation__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleFilledAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleFilledAnimation, p2: J.jsize_RectangleFilledAnimation);
    J.RectangleFilledAnimation__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RectangleFilledAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleFilledAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP3_3__hOOI(p1: J.RectangleFilledAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hIIII(p1: l_l_graphics, p2: l_l_x, p3: l_l_y, p4: J.RectangleFilledAnimation__uget_widthP(p1: p1), p5: J.RectangleFilledAnimation__uget_heightP(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RectangleFilledAnimation__m_setWidth_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0;
    l_l_width = p2;
    J.RectangleFilledAnimation__uset_widthP(p1: p1, p2: l_l_width);
    return 0;
    return 0;
};
J.RectangleFilledAnimation__m_setHeight_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_height = 0;
    l_l_height = p2;
    J.RectangleFilledAnimation__uset_heightP(p1: p1, p2: l_l_height);
    return 0;
    return 0;
};
J.RectangleFilledAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__m_getBasicColorP_0(p1: p1);
    return 0;
    return 0;
};
J.RectangleFilledAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Animation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

