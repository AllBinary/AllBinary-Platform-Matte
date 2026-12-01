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
// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
J.RectangleFilledAdjustedAnimation__sinit = 0;
J.RectangleFilledAdjustedAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleFilledAdjustedAnimation__sinit != 0)) 0;
    J.RectangleFilledAdjustedAnimation__sinit = 1;
    J.RectangleFilledAnimation__clinit();
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_offsetX = 0; @l_l_offsetY = 0; @l_l_basicColor = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_offsetX = p4;
    l_l_offsetY = p5;
    l_l_basicColor = p6;
    J.RectangleFilledAnimation__init_3(p1: p1, p2: l_l_width, p3: l_l_height, p4: l_l_basicColor);
    when((J.jexc != 0)) 0;
    J.RectangleFilledAdjustedAnimation__initFields(p1: p1);
    J.RectangleFilledAdjustedAnimation__uset_offsetX(p1: p1, p2: l_l_offsetX);
    J.RectangleFilledAdjustedAnimation__uset_offsetY(p1: p1, p2: l_l_offsetY);
    J.jm_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleFilledAdjustedAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleFilledAdjustedAnimation, p2: J.jsize_RectangleFilledAdjustedAnimation);
    J.RectangleFilledAdjustedAnimation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP3_3__hOOI(p1: J.RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.RectangleFilledAnimation__m_paintXY_3__hOII(p1: p1, p2: l_l_graphics, p3: J.ji(p1: (l_l_x + J.RectangleFilledAdjustedAnimation__uget_offsetX(p1: p1))), p4: J.ji(p1: (l_l_y + J.RectangleFilledAdjustedAnimation__uget_offsetY(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_offsetX = 0;
    l_l_offsetX = p2;
    J.RectangleFilledAdjustedAnimation__uset_offsetX(p1: p1, p2: l_l_offsetX);
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_offsetY = 0;
    l_l_offsetY = p2;
    J.RectangleFilledAdjustedAnimation__uset_offsetY(p1: p1, p2: l_l_offsetY);
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RectangleFilledAnimation__m_getBasicColorP_0(p1: p1);
    return 0;
    return 0;
};
J.RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.RectangleFilledAnimation__m_setBasicColorP_1__hO(p1: p1, p2: l_l_basicColor);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

