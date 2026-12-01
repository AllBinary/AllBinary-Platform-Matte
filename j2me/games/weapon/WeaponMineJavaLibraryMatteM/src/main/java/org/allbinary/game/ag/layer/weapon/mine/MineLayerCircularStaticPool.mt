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
// jclass MineLayerCircularStaticPool extends Object
J.MineLayerCircularStaticPool__sinit = 0;
J.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0;
J.MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayerCircularStaticPool__clinit();
    return J.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
    return 0;
};
J.MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayerCircularStaticPool__clinit();
    J.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = p1;
    return p1;
    return 0;
};
J.MineLayerCircularStaticPool__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineLayerCircularStaticPool__sinit != 0)) 0;
    J.MineLayerCircularStaticPool__sinit = 1;
    J.Object__clinit();
    J.MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = J.WeaponLayerCircularPool__new_0();
    return 0;
    return 0;
};
J.MineLayerCircularStaticPool__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MineLayerCircularStaticPool__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MineLayerCircularStaticPool__initFields(p1: p1);
    return 0;
};
J.MineLayerCircularStaticPool__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineLayerCircularStaticPool__clinit();
    l_this = J.jnew(p1: J.jcid_MineLayerCircularStaticPool, p2: J.jsize_MineLayerCircularStaticPool);
    J.MineLayerCircularStaticPool__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MineLayerCircularStaticPool__s_init_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewPositionFactoryInterface = 0;
    J.MineLayerCircularStaticPool__clinit();
    l_l_viewPositionFactoryInterface = p1;
    J.MineCountedPickedUpLayerInterfaceFactory__s_init_0();
    when((J.jexc != 0)) 0;
    J.jm_initAllBinaryLayerCircularPool_2__hOI(p1: J.MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), p2: J.MineLayerFactory__new_1(p1: l_l_viewPositionFactoryInterface), p3: 20);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MineLayerCircularStaticPool__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MineLayerCircularStaticPool__clinit();
    return J.MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
    return 0;
    return 0;
};

