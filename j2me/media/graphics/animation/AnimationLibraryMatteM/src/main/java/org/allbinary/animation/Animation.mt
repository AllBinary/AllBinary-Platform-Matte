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
// jpackage org.allbinary.animation
// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
J.Animation__sinit = 0;
J.Animation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Animation__sinit != 0)) 0;
    J.Animation__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Animation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Animation__uset_basicSetColorUtil(p1: p1, p2: J.BasicColorSetUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Animation__uset_basicColor(p1: p1, p2: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.Animation__uset_changeBasicColorP(p1: p1, p2: J.jgetf_NULL_COLOR(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Animation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Animation__initFields(p1: p1);
    return 0;
    return 0;
};
J.Animation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Animation__clinit();
    l_this = J.jnew(p1: J.jcid_Animation, p2: J.jsize_Animation);
    J.Animation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Animation__m_setAlpha_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_alpha = 0;
    l_l_alpha = p2;
    J.Animation__uset_alphaP(p1: p1, p2: l_l_alpha);
    return 0;
    return 0;
};
J.Animation__m_nextFrame_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Animation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    J.jm_setBasicColorP3_3__hOOI(p1: J.Animation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.jm_getBasicColorP_0(p1: p1), p4: J.jm_getColor_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Animation__m_paintThreedXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    return 0;
    return 0;
};
J.Animation__m_isThreed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Animation__m_getBasicColorP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__uget_basicColor(p1: p1);
    return 0;
    return 0;
};
J.Animation__m_setBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Animation__uset_basicColor(p1: p1, p2: l_l_basicColor);
    J.Animation__uset_colorP(p1: p1, p2: J.jm_intValue_0(p1: J.Animation__uget_basicColor(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Animation__m_setBackgroundBasicColorP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    return 0;
    return 0;
};
J.Animation__m_getChangeBasicColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__uget_changeBasicColorP(p1: p1);
    return 0;
    return 0;
};
J.Animation__m_changeBasicColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0;
    l_l_basicColor = p2;
    J.Animation__uset_changeBasicColorP(p1: p1, p2: l_l_basicColor);
    J.Animation__uset_changeColorP(p1: p1, p2: J.jm_intValue_0(p1: J.Animation__uget_changeBasicColorP(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Animation__m_getChangeColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__uget_changeColorP(p1: p1);
    return 0;
    return 0;
};
J.Animation__m_getColor_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Animation__uget_colorP(p1: p1);
    return 0;
    return 0;
};
J.Animation__m_setScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scaleX = 0; @l_l_scaleY = 0;
    l_l_scaleX = p2;
    l_l_scaleY = p3;
    return 0;
    return 0;
};
J.Animation__m_setMaxScale_2__pDD = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxScaleX = 0; @l_l_maxScaleY = 0;
    l_l_maxScaleX = p2;
    l_l_maxScaleY = p3;
    return 0;
    return 0;
};
J.Animation__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    return 0;
    return 0;
};
J.Animation__m_setDx_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dx = 0;
    l_l_dx = p2;
    return 0;
    return 0;
};
J.Animation__m_getDx_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Animation__m_setDy_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dy = 0;
    l_l_dy = p2;
    return 0;
    return 0;
};
J.Animation__m_getDy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

