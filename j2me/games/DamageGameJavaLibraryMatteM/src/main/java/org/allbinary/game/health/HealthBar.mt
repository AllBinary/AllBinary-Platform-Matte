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
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
J.HealthBar__sinit = 0;
J.HealthBar__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealthBar__sinit != 0)) 0;
    J.HealthBar__sinit = 1;
    J.Paintable__clinit();
    return 0;
    return 0;
};
J.HealthBar__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HealthBar__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0; @l_l_healthInterface = 0; @l_l_animationInterface = 0; @l_l_direction = 0;
    l_l_layerInterface = p2;
    l_l_healthInterface = p3;
    l_l_animationInterface = p4;
    l_l_direction = p5;
    J.Paintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HealthBar__initFields(p1: p1);
    J.HealthBar__uset_allbinaryLayer(p1: p1, p2: l_l_layerInterface);
    J.HealthBar__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.HealthBar__uset_healthInterface(p1: p1, p2: l_l_healthInterface);
    J.jm_addListener_1__hO(p1: J.HealthBar__uget_healthInterface(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_onHealthChange_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBar__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealthBar__clinit();
    l_this = J.jnew(p1: J.jcid_HealthBar, p2: J.jsize_HealthBar);
    J.HealthBar__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealthBar__m_onHealthChange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_onHealthChange_1__hI(p1: J.HealthBar__uget_animationInterface(p1: p1), p2: J.jidiv(p1: J.ji(p1: J.jr_imul(p1: J.jm_getHealth_0(p1: J.HealthBar__uget_healthInterface(p1: p1)), p2: J.jm_getWidth_0(p1: J.HealthBar__uget_allbinaryLayer(p1: p1)))), p2: J.jm_getMaxHealth_0(p1: J.HealthBar__uget_healthInterface(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBar__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintXY_3__hOII(p1: J.HealthBar__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealthBar__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.HealthBar__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: 0, p4: 0, p5: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

