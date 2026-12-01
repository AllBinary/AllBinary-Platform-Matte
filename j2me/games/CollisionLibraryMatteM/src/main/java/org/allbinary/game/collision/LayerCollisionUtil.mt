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
// jclass LayerCollisionUtil extends Object
// jfield LayerCollisionUtil collisionProcessor
J.LayerCollisionUtil__sinit = 0;
J.LayerCollisionUtil__sv_instance = 0;
J.LayerCollisionUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCollisionUtil__clinit();
    return J.LayerCollisionUtil__sv_instance;
    return 0;
};
J.LayerCollisionUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCollisionUtil__clinit();
    J.LayerCollisionUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerCollisionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerCollisionUtil__sinit != 0)) 0;
    J.LayerCollisionUtil__sinit = 1;
    J.Object__clinit();
    J.LayerCollisionUtil__sv_instance = J.LayerCollisionUtil__new_0();
    return 0;
    return 0;
};
J.LayerCollisionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LayerCollisionUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerCollisionUtil__clinit();
    return J.LayerCollisionUtil__sget_instance();
    return 0;
    return 0;
};
J.LayerCollisionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_features = 0; @l_l_gameFeatureFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LayerCollisionUtil__initFields(p1: p1);
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_gameFeatureFactory = J.GameFeatureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.jm_isAnyThreed_0(p1: J.OpenGLFeatureUtil__s_getInstance_0()) != 0) && (J.jnot(p1: J.jm_isFeature_1__hU(p1: l_l_features, p2: J.jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(p1: l_l_gameFeatureFactory))) != 0))) 1 else 0) != 0)) ::<={
        J.LayerCollisionUtil__uset_collisionProcessor(p1: p1, p2: J.CollisionThreedProcessor__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.LayerCollisionUtil__uset_collisionProcessor(p1: p1, p2: J.Collision2DProcessor__new_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.LayerCollisionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerCollisionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LayerCollisionUtil, p2: J.jsize_LayerCollisionUtil);
    J.LayerCollisionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerCollisionUtil__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myLayer = 0; @l_l_myLayer2 = 0;
    l_l_myLayer = p2;
    l_l_myLayer2 = p3;
    return J.jm_isCollision_2__hOO(p1: J.LayerCollisionUtil__uget_collisionProcessor(p1: p1), p2: l_l_myLayer, p3: l_l_myLayer2);
    return 0;
    return 0;
};

