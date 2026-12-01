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
// jpackage org.allbinary.game.collision
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
J.CollisionHelper__sinit = 0;
J.CollisionHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollisionHelper__sinit != 0)) 0;
    J.CollisionHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CollisionHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollisionHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0;
    l_l_sourceLayerInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CollisionHelper__initFields(p1: p1);
    J.CollisionHelper__uset_sourceLayerInterface(p1: p1, p2: l_l_sourceLayerInterface);
    return 0;
    return 0;
};
J.CollisionHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollisionHelper__clinit();
    l_this = J.jnew(p1: J.jcid_CollisionHelper, p2: J.jsize_CollisionHelper);
    J.CollisionHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollisionHelper__m_isCollidable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    return 1;
    return 0;
    return 0;
};
J.CollisionHelper__m_getOwnerLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollisionHelper__uget_sourceLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.CollisionHelper__m_setOwnerLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0;
    l_l_sourceLayerInterface = p2;
    J.CollisionHelper__uset_sourceLayerInterface(p1: p1, p2: l_l_sourceLayerInterface);
    return 0;
    return 0;
};

