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
// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
J.MineLayerFactory__sinit = 0;
J.MineLayerFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MineLayerFactory__sinit != 0)) 0;
    J.MineLayerFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MineLayerFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.MineLayerFactory__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewPositionFactoryInterface = 0;
    l_l_viewPositionFactoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MineLayerFactory__initFields(p1: p1);
    J.MineLayerFactory__uset_viewPositionFactoryInterface(p1: p1, p2: l_l_viewPositionFactoryInterface);
    return 0;
    return 0;
};
J.MineLayerFactory__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MineLayerFactory__clinit();
    l_this = J.jnew(p1: J.jcid_MineLayerFactory, p2: J.jsize_MineLayerFactory);
    J.MineLayerFactory__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MineLayerFactory__m_getInstance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MineLayer__new_1(p1: J.jm_getInstance_0(p1: J.MineLayerFactory__uget_viewPositionFactoryInterface(p1: p1)));
    return 0;
    return 0;
};

