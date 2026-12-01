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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
J.FallingPickupLayer__sinit = 0;
J.FallingPickupLayer__sv_NAME = 0;
J.FallingPickupLayer__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FallingPickupLayer__clinit();
    return J.FallingPickupLayer__sv_NAME;
    return 0;
};
J.FallingPickupLayer__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.FallingPickupLayer__clinit();
    J.FallingPickupLayer__sv_NAME = p1;
    return p1;
    return 0;
};
J.FallingPickupLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.FallingPickupLayer__sinit != 0)) 0;
    J.FallingPickupLayer__sinit = 1;
    J.PickupLayer__clinit();
    J.FallingPickupLayer__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_b66c8632face3cbf'));
    return 0;
    return 0;
};
J.FallingPickupLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.FallingPickupLayer__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_remoteInfo = 0;
    l_l_remoteInfo = p2;
    J.PickupLayer__init_7(p1: p1, p2: J.FallingPickupLayer__sget_NAME(), p3: l_l_remoteInfo, p4: 0, p5: J.CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), p6: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0), p7: J.Rectangle__new_3(p1: J.jgetf_ZERO_ZERO(p1: J.PointFactory__s_getInstance_0()), p2: 0, p3: 0), p8: J.ViewPosition__s_getInstanceD_0());
    when((J.jexc != 0)) 0;
    J.FallingPickupLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.FallingPickupLayer__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.FallingPickupLayer__clinit();
    l_this = J.jnew(p1: J.jcid_FallingPickupLayer, p2: J.jsize_FallingPickupLayer);
    J.FallingPickupLayer__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.FallingPickupLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    J.jm_setPosition_3__hUUU(p1: p1, p2: J.FallingPickupLayer__uget_x(p1: p1), p3: J.ji(p1: (J.FallingPickupLayer__uget_y(p1: p1) + 1)), p4: J.FallingPickupLayer__uget_z(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.FallingPickupLayer__m_implmentsTickableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b66c8632face3cbf = [70, 97, 108, 108, 105, 110, 103, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114];

