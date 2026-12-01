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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
J.HealPickedUpLayerInterfaceFactory__sinit = 0;
J.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0;
J.HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealPickedUpLayerInterfaceFactory__clinit();
    return J.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealPickedUpLayerInterfaceFactory__clinit();
    J.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = p1;
    return p1;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HealPickedUpLayerInterfaceFactory__sinit != 0)) 0;
    J.HealPickedUpLayerInterfaceFactory__sinit = 1;
    J.PickedUpLayerInterfaceFactory__clinit();
    J.HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealPickedUpLayerInterfaceFactory__uset_pool(p1: p1, p2: J.HealLayerCircularStaticPool__new_2(p1: J.HealLayerFactory__new_0(), p2: 1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealPickedUpLayerInterfaceFactory__clinit();
    J.HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(p1: J.HealPickedUpLayerInterfaceFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickedUpLayerInterfaceFactory__init_3(p1: p1, p2: J.jgetf_HEAL(p1: J.PickedUpLayerTypeFactory__s_getInstance_0()), p3: J.IconLayerFactory__s_getInstance_3__hUII(p1: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: J.HealthResources__s_getInstance_0())), p2: 0), p2: 10, p3: 10), p4: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_RESOURCE(p1: J.HealthResources__s_getInstance_0())), p2: 0));
    when((J.jexc != 0)) 0;
    J.HealPickedUpLayerInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HealPickedUpLayerInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_HealPickedUpLayerInterfaceFactory, p2: J.jsize_HealPickedUpLayerInterfaceFactory);
    J.HealPickedUpLayerInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HealPickedUpLayerInterfaceFactory__clinit();
    return J.HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
    return 0;
};
J.HealPickedUpLayerInterfaceFactory__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0;
    l_l_sourceLayerInterface = p2;
    J.jm_visit_1__hO(p1: J.HealPickedUpLayerInterfaceFactory__uget_pool(p1: p1), p2: l_l_sourceLayerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

