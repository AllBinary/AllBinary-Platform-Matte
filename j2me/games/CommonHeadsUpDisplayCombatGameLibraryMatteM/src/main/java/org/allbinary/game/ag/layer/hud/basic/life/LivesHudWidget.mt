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
// jpackage org.allbinary.game.ag.layer.hud.basic.life
// jclass LivesHudWidget extends BasicHud implements PaintableInterface
// jfield LivesHudWidget lifeInterface xArray animationInterface
J.LivesHudWidget__sinit = 0;
J.LivesHudWidget__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LivesHudWidget__sinit != 0)) 0;
    J.LivesHudWidget__sinit = 1;
    J.BasicHud__clinit();
    return 0;
    return 0;
};
J.LivesHudWidget__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LivesHudWidget__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0; @l_l_lifeInterface = 0; @l_l_location = 0; @l_l_direction = 0; @l_l_size = 0;
    l_l_animationInterface = p2;
    l_l_lifeInterface = p3;
    l_l_location = p4;
    l_l_direction = p5;
    J.BasicHud__init_4(p1: p1, p2: l_l_location, p3: l_l_direction, p4: 2, p5: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__initFields(p1: p1);
    J.LivesHudWidget__uset_lifeInterface(p1: p1, p2: l_l_lifeInterface);
    l_l_size = J.jm_getMaxlives_0(p1: J.jm_getLifeInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__uset_xArray(p1: p1, p2: J.jr_newArray(p1: l_l_size));
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    J.LivesHudWidget__uset_updateMaxWidth(p1: p1, p2: J.ji(p1: J.jr_imul(p1: J.jm_getMaxlives_0(p1: J.LivesHudWidget__uget_lifeInterface(p1: p1)), p2: 16)));
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__uset_updateMaxHeight(p1: p1, p2: 16);
    return 0;
    return 0;
};
J.LivesHudWidget__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LivesHudWidget__clinit();
    l_this = J.jnew(p1: J.jcid_LivesHudWidget, p2: J.jsize_LivesHudWidget);
    J.LivesHudWidget__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LivesHudWidget__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_maxLives = 0; @l_l_index = 0; @l_jfirst_N69809 = 0;
    l_l_graphics = p2;
    J.BasicHud__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_maxLives = J.jm_getMaxlives_0(p1: J.jm_getLifeInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N69809 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69809 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69809 = 0;
        when((!((if ((l_l_index < l_l_maxLives)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.LivesHudWidget__uget_xArray(p1: p1), p2: l_l_index, p3: J.ji(p1: (J.jm_getX_0(p1: p1) + J.ji(p1: J.jr_imul(p1: l_l_index, p2: 16)))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LivesHudWidget__m_onDisplayChangeEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayChangeEvent = 0;
    l_l_displayChangeEvent = p2;
    J.BasicHud__m_onDisplayChangeEvent_1__hO(p1: p1, p2: l_l_displayChangeEvent);
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__uset_myFontProcessor(p1: p1, p2: J.LivesHudWidget__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.LivesHudWidget__m_setX_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0;
    l_l_x = p2;
    J.BasicHud__m_setX_1__hI(p1: p1, p2: l_l_x);
    when((J.jexc != 0)) 0;
    J.LivesHudWidget__uset_myFontProcessor(p1: p1, p2: J.LivesHudWidget__uget_updateMyFontProcessor(p1: p1));
    return 0;
    return 0;
};
J.LivesHudWidget__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_index = 0; @l_jfirst_N70275 = 0;
    l_l_graphics = p2;
    J.jm_process_1__hO(p1: J.LivesHudWidget__uget_myFontProcessor(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_index = J.jm_get_0(p1: J.jm_getLifeInterface_0(p1: p1));
    l_jfirst_N70275 = 1;
    for(0, 1) ::{
        l_jfirst_N70275 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        J.jm_paintXY_3__hOII(p1: J.LivesHudWidget__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.jr_aget(p1: J.LivesHudWidget__uget_xArray(p1: p1), p2: l_l_index), p4: J.jm_getY_0(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LivesHudWidget__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.LivesHudWidget__m_getLifeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.LivesHudWidget__uget_lifeInterface(p1: p1);
    return 0;
    return 0;
};

