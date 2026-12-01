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
// jclass CollidableHelperFactory extends Object
J.CollidableHelperFactory__sinit = 0;
J.CollidableHelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableHelperFactory__sinit != 0)) 0;
    J.CollidableHelperFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CollidableHelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableHelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CollidableHelperFactory__initFields(p1: p1);
    return 0;
};
J.CollidableHelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableHelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableHelperFactory, p2: J.jsize_CollidableHelperFactory);
    J.CollidableHelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableHelperFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableHelperFactory__clinit();
    jc = if ((J.jm_isFeature_1__hU(p1: J.Features__s_getInstance_0(), p2: J.jgetf_COLLISIONS_WITH_SOURCE(p1: J.GameFeatureFactory__s_getInstance_0())) != 0)) ::<={
        jrv = J.CollisionHelper__new_1(p1: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.SourceCollisionHelper__new_1(p1: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

