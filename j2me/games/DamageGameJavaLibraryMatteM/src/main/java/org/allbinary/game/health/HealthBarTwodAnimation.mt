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
// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
J.HealthBarTwodAnimation__sinit = 0;
J.HealthBarTwodAnimation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthBarTwodAnimation__sinit != 0)) 0;
    J.HealthBarTwodAnimation__sinit = 1;
    J.HealthBarAnimation__clinit();
    return 0;
    return 0;
};
J.HealthBarTwodAnimation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HealthBarTwodAnimation__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_location = 0;
    l_l_layerInterface = p2;
    l_l_location = p3;
    J.HealthBarAnimation__init_2(p1: p1, p2: l_l_layerInterface, p3: l_l_location);
    when((J.jexc != 0)) 0;
    J.HealthBarTwodAnimation__initFields(p1: p1);
    return 0;
    return 0;
};
J.HealthBarTwodAnimation__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthBarTwodAnimation__clinit();
    l_this = J.jnew(p1: J.jcid_HealthBarTwodAnimation, p2: J.jsize_HealthBarTwodAnimation);
    J.HealthBarTwodAnimation__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthBarTwodAnimation__m_paintXY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_x = 0; @l_l_y = 0; @l_l_ax = 0;
    l_l_graphics = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_ax = J.jm_getX_0(p1: J.jm_getViewPosition_0(p1: J.HealthBarTwodAnimation__uget_allbinaryLayer(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setBasicColorP3_3__hOUU(p1: J.HealthBarTwodAnimation__uget_basicSetColorUtil(p1: p1), p2: l_l_graphics, p3: J.HealthBarTwodAnimation__uget_basicColor(p1: p1), p4: J.HealthBarTwodAnimation__uget_colorP(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_fillRect_4__hIIUU(p1: l_l_graphics, p2: l_l_ax, p3: J.ji(p1: (J.jm_getY_0(p1: p1) - 1)), p4: J.HealthBarTwodAnimation__uget_x2(p1: p1), p5: J.HealthBarTwodAnimation__uget_thickness(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

