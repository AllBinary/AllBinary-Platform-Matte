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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
J.DestroyableSimpleBehavior__sinit = 0;
J.DestroyableSimpleBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DestroyableSimpleBehavior__sinit != 0)) 0;
    J.DestroyableSimpleBehavior__sinit = 1;
    J.DestroyableBaseBehavior__clinit();
    return 0;
    return 0;
};
J.DestroyableSimpleBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DestroyableSimpleBehavior__uset_destroyed(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DestroyableSimpleBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0;
    l_l_ownerLayer = p2;
    J.DestroyableBaseBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DestroyableSimpleBehavior__initFields(p1: p1);
    J.DestroyableSimpleBehavior__uset_ownerLayer(p1: p1, p2: l_l_ownerLayer);
    return 0;
    return 0;
};
J.DestroyableSimpleBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DestroyableSimpleBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_DestroyableSimpleBehavior, p2: J.jsize_DestroyableSimpleBehavior);
    J.DestroyableSimpleBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DestroyableSimpleBehavior__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DestroyableSimpleBehavior__uget_destroyed(p1: p1);
    return 0;
    return 0;
};
J.DestroyableSimpleBehavior__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.DestroyableSimpleBehavior__uset_destroyed(p1: p1, p2: l_l_destroyed);
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.jm_add_1__hO(p1: J.DestroyedLayerProcessor__s_getInstance_0(), p2: J.DestroyableSimpleBehavior__uget_ownerLayer(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

