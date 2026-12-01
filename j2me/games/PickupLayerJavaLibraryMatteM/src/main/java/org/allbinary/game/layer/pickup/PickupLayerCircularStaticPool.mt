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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
J.PickupLayerCircularStaticPool__sinit = 0;
J.PickupLayerCircularStaticPool__sv_SINGLETON = 0;
J.PickupLayerCircularStaticPool__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupLayerCircularStaticPool__clinit();
    return J.PickupLayerCircularStaticPool__sv_SINGLETON;
    return 0;
};
J.PickupLayerCircularStaticPool__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupLayerCircularStaticPool__clinit();
    J.PickupLayerCircularStaticPool__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.PickupLayerCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickupLayerCircularStaticPool__sinit != 0)) 0;
    J.PickupLayerCircularStaticPool__sinit = 1;
    J.AllBinaryLayerCircularPool__clinit();
    J.PickupLayerCircularStaticPool__sv_SINGLETON = J.PickupLayerCircularStaticPool__new_0();
    return 0;
    return 0;
};
J.PickupLayerCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PickupLayerCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryLayerCircularPool__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PickupLayerCircularStaticPool__initFields(p1: p1);
    return 0;
    return 0;
};
J.PickupLayerCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickupLayerCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_PickupLayerCircularStaticPool, p2: J.jsize_PickupLayerCircularStaticPool);
    J.PickupLayerCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickupLayerCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickupLayerCircularStaticPool__clinit();
    return J.PickupLayerCircularStaticPool__sget_SINGLETON();
    return 0;
    return 0;
};
J.PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pickedUpLayerInterfaceFactoryInterface = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0; @l_l_pickupLayer = 0;
    l_l_pickedUpLayerInterfaceFactoryInterface = p2;
    l_l_x = p3;
    l_l_y = p4;
    l_l_z = p5;
    l_l_pickupLayer = J.jm_getNextInstance_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_initXYZ_3__hIII(p1: l_l_pickupLayer, p2: l_l_x, p3: l_l_y, p4: l_l_z);
    when((J.jexc != 0)) 0;
    J.jm_init_2__hOU(p1: l_l_pickupLayer, p2: l_l_pickedUpLayerInterfaceFactoryInterface, p3: J.jm_getAnimationInterface_0(p1: l_l_pickedUpLayerInterfaceFactoryInterface));
    when((J.jexc != 0)) 0;
    return l_l_pickupLayer;
    return 0;
    return 0;
};

