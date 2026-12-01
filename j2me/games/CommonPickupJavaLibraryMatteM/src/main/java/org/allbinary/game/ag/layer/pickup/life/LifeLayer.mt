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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
J.LifeLayer__sinit = 0;
J.LifeLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LifeLayer__sinit != 0)) 0;
    J.LifeLayer__sinit = 1;
    J.AllBinaryLayer__clinit();
    return 0;
    return 0;
};
J.LifeLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LifeLayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayer__init_3(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p3: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p4: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.LifeLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.LifeLayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LifeLayer__clinit();
    l_this = J.jnew(p1: J.jcid_LifeLayer, p2: J.jsize_LifeLayer);
    J.LifeLayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LifeLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    return 0;
    return 0;
};
J.LifeLayer__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lifeInterface = 0;
    l_l_lifeInterface = p2;
    J.jm_add_1__hI(p1: l_l_lifeInterface, p2: J.jr_i16(p1: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

