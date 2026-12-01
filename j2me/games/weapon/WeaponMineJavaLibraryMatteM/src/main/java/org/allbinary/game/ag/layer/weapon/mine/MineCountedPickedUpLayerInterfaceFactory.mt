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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
J.MineCountedPickedUpLayerInterfaceFactory__sinit = 0;
J.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0;
J.MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__clinit();
    return J.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__clinit();
    J.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = p1;
    return p1;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineCountedPickedUpLayerInterfaceFactory__sinit != 0)) 0;
    J.MineCountedPickedUpLayerInterfaceFactory__sinit = 1;
    J.CountedPickedUpLayerInterfaceFactory__clinit();
    J.MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(p1: p1, p2: J.MineLayerCircularStaticPool__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(p1: p1, p2: J.WeaponProperties__new_5(p1: (0 - 1), p2: (0 - 1), p3: 0, p4: 8000, p5: J.jr_i16(p1: 10)));
    when((J.jexc != 0)) 0;
    J.MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(p1: p1, p2: J.SmallIntegerSingletonFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__clinit();
    J.MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(p1: J.MineCountedPickedUpLayerInterfaceFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CountedPickedUpLayerInterfaceFactory__init_3(p1: p1, p2: J.jgetf_MINE(p1: J.PickedUpLayerTypeFactory__s_getInstance_0()), p3: J.IconLayerFactory__s_getInstance_3__hUII(p1: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_DROP_ICON_RESOURCE(p1: J.MineWeaponResources__s_getInstance_0())), p2: 0), p2: 10, p3: 10), p4: J.jm_getInstance_1__hI(p1: J.jm_get_1__hS(p1: J.FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), p2: J.jgetf_DROP_RESOURCE(p1: J.MineWeaponResources__s_getInstance_0())), p2: 0));
    when((J.jexc != 0)) 0;
    J.MineCountedPickedUpLayerInterfaceFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MineCountedPickedUpLayerInterfaceFactory, p2: J.jsize_MineCountedPickedUpLayerInterfaceFactory);
    J.MineCountedPickedUpLayerInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineCountedPickedUpLayerInterfaceFactory__clinit();
    return J.MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 3;
    return 0;
    return 0;
};
J.MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_sourceLayerInterface = 0; @l_l_angle = 0; @l_l_scoreableInterface = 0;
    l_l_hashtable = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_sourceLayerInterface = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jm_getAt_1__hI(p1: J.MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(p1: p1), p2: 0));
    when((J.jexc != 0)) 0;
    l_l_angle = J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jm_getAt_1__hI(p1: J.MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(p1: p1), p2: 1));
    when((J.jexc != 0)) 0;
    l_l_scoreableInterface = l_l_sourceLayerInterface;
    return J.jm_getInstanceWeaponLayer_8__hOIIIIIOO(p1: J.MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(p1: p1), p2: l_l_sourceLayerInterface, p3: l_l_x, p4: l_l_y, p5: l_l_z, p6: J.jm_intValue_0(p1: l_l_angle), p7: 0, p8: J.MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(p1: p1), p9: l_l_scoreableInterface);
    return 0;
    return 0;
};

