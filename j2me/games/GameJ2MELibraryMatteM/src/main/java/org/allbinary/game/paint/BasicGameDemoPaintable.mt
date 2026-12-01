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
// jpackage org.allbinary.game.paint
// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
J.BasicGameDemoPaintable__sinit = 0;
J.BasicGameDemoPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicGameDemoPaintable__sinit != 0)) 0;
    J.BasicGameDemoPaintable__sinit = 1;
    J.StatePaintable__clinit();
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicGameDemoPaintable__uset_currentStatePaintable(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mainDemoStatePaintable = 0; @l_l_ownershipPaintable = 0; @l_l_helpPaintableInterface = 0;
    l_l_mainDemoStatePaintable = p2;
    l_l_ownershipPaintable = p3;
    l_l_helpPaintableInterface = p4;
    J.StatePaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicGameDemoPaintable__initFields(p1: p1);
    J.BasicGameDemoPaintable__uset_mainDemoStatePaintable(p1: p1, p2: l_l_mainDemoStatePaintable);
    J.jm_setCurrentStatePaintable_1__hU(p1: p1, p2: J.NullPaintable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicGameDemoPaintable__uset_ownershipPaintable(p1: p1, p2: l_l_ownershipPaintable);
    J.BasicGameDemoPaintable__uset_helpPaintableInterface(p1: p1, p2: l_l_helpPaintableInterface);
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicGameDemoPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_BasicGameDemoPaintable, p2: J.jsize_BasicGameDemoPaintable);
    J.BasicGameDemoPaintable__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicGameDemoPaintable__m_setState_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_state = 0;
    l_l_state = p2;
    jc = if (((if ((l_l_state == 0)) 1 else 0) != 0)) ::<={
        J.jm_setCurrentStatePaintable_1__hO(p1: p1, p2: J.jm_getMainDemoStatePaintable_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_state == 1)) 1 else 0) != 0)) ::<={
            J.jm_setCurrentStatePaintable_1__hO(p1: p1, p2: J.BasicGameDemoPaintable__uget_helpPaintableInterface(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_setCurrentStatePaintable_1__hO(p1: p1, p2: J.BasicGameDemoPaintable__uget_ownershipPaintable(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.jm_paint_1__hO(p1: J.jm_getCurrentStatePaintable_0(p1: p1), p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__m_getHelpPaintableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGameDemoPaintable__uget_helpPaintableInterface(p1: p1);
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentStatePaintable = 0;
    l_l_currentStatePaintable = p2;
    J.BasicGameDemoPaintable__uset_currentStatePaintable(p1: p1, p2: l_l_currentStatePaintable);
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__m_getCurrentStatePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGameDemoPaintable__uget_currentStatePaintable(p1: p1);
    return 0;
    return 0;
};
J.BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BasicGameDemoPaintable__uget_mainDemoStatePaintable(p1: p1);
    return 0;
    return 0;
};

