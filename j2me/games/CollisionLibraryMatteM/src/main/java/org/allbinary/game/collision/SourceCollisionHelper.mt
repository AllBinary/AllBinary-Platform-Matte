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
// jclass SourceCollisionHelper extends CollisionHelper
J.SourceCollisionHelper__sinit = 0;
J.SourceCollisionHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SourceCollisionHelper__sinit != 0)) 0;
    J.SourceCollisionHelper__sinit = 1;
    J.CollisionHelper__clinit();
    return 0;
    return 0;
};
J.SourceCollisionHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.SourceCollisionHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    J.CollisionHelper__init_1(p1: p1, p2: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    J.SourceCollisionHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.SourceCollisionHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SourceCollisionHelper__clinit();
    l_this = J.jnew(p1: J.jcid_SourceCollisionHelper, p2: J.jsize_SourceCollisionHelper);
    J.SourceCollisionHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SourceCollisionHelper__m_isCollidable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    when(((if ((J.SourceCollisionHelper__uget_sourceLayerInterface(p1: p1) != l_l_layerInterface)) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};

