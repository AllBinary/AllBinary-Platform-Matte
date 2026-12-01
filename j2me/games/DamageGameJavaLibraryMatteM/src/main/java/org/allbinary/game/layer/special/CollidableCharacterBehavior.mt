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
// jpackage org.allbinary.game.layer.special
// jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
J.CollidableCharacterBehavior__sinit = 0;
J.CollidableCharacterBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableCharacterBehavior__sinit != 0)) 0;
    J.CollidableCharacterBehavior__sinit = 1;
    J.CollidableDestroyableDamageableBehavior__clinit();
    return 0;
    return 0;
};
J.CollidableCharacterBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableCharacterBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableDestroyableDamageableBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableCharacterBehavior__initFields(p1: p1);
    return 0;
    return 0;
};
J.CollidableCharacterBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableCharacterBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableCharacterBehavior, p2: J.jsize_CollidableCharacterBehavior);
    J.CollidableCharacterBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableCharacterBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collisionTypeFactory = 0; @l_l_collisionType = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_collisionTypeFactory = J.CollisionTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_collisionType = J.jm_getCollisionTypeWith_1__hO(p1: J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface), p2: l_l_ownerLayer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_collisionType == J.jgetf_PICKUP(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
        l_l_collidableDestroyableDamageableLayer = l_l_ownerLayer;
        J.jm_doPickupLayer_1__hO(p1: J.jm_getPickupBehavior_0(p1: l_l_collidableDestroyableDamageableLayer), p2: l_l_collidableInterfaceCompositeInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.CollidableDestroyableDamageableBehavior__m_collide_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableCharacterBehavior__m_collideInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableCharacterBehavior__uget_commonStrings(p1: p1)), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

