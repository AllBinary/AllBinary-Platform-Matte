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
// jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
J.LifeLayerCircularStaticPool__sinit = 0;
J.LifeLayerCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LifeLayerCircularStaticPool__sinit != 0)) 0;
    J.LifeLayerCircularStaticPool__sinit = 1;
    J.AllBinaryLayerCircularPool__clinit();
    return 0;
    return 0;
};
J.LifeLayerCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LifeLayerCircularStaticPool__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allbinaryLayerFactoryInterface = 0; @l_l_total = 0;
    l_l_allbinaryLayerFactoryInterface = p2;
    l_l_total = p3;
    J.AllBinaryLayerCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LifeLayerCircularStaticPool__initFields(p1: p1);
    J.AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI(p1: p1, p2: l_l_allbinaryLayerFactoryInterface, p3: l_l_total);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LifeLayerCircularStaticPool__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LifeLayerCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_LifeLayerCircularStaticPool, p2: J.jsize_LifeLayerCircularStaticPool);
    J.LifeLayerCircularStaticPool__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LifeLayerCircularStaticPool__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0; @l_l_lifeLayer = 0; @l_l_lifeInterfaceCompositeInterface = 0; @l_l_lifeInterface = 0;
    l_l_sourceLayerInterface = p2;
    l_l_lifeLayer = J.jm_getNextInstance_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_lifeInterfaceCompositeInterface = l_l_sourceLayerInterface;
    l_l_lifeInterface = J.jm_getLifeInterface_0(p1: l_l_lifeInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: l_l_lifeLayer, p2: l_l_lifeInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

