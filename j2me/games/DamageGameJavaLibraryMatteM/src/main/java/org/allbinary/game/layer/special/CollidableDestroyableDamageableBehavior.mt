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
// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
J.CollidableDestroyableDamageableBehavior__sinit = 0;
J.CollidableDestroyableDamageableBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableDestroyableDamageableBehavior__sinit != 0)) 0;
    J.CollidableDestroyableDamageableBehavior__sinit = 1;
    J.CollidableBaseBehavior__clinit();
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableDestroyableDamageableBehavior__uset_damageUtil(p1: p1, p2: J.DamageUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableBaseBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableDestroyableDamageableBehavior__initFields(p1: p1);
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableDestroyableDamageableBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableDestroyableDamageableBehavior, p2: J.jsize_CollidableDestroyableDamageableBehavior);
    J.CollidableDestroyableDamageableBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collisionLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collisionLayer = p3;
    when(((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_ownerLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_collisionLayer), p2: 0))) 1 else 0) != 0)) J.CollidableBaseBehavior__m_isCollision_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collisionLayer);
    return 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_ownerCollidableDestroyableDamageableLayer = 0; @l_l_collidableDestroyableDamageableLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_ownerCollidableDestroyableDamageableLayer = l_l_ownerLayer;
    l_l_collidableDestroyableDamageableLayer = l_l_collidableInterfaceCompositeInterface;
    J.jm_damage_2__hII(p1: l_l_ownerCollidableDestroyableDamageableLayer, p2: J.jm_getDamage_1__hI(p1: l_l_collidableDestroyableDamageableLayer, p2: 0), p3: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_156c905bd3ffc8ce')), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
    return 0;
};
J.CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_156c905bd3ffc8ce')), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_156c905bd3ffc8ce = [78, 111, 32, 76, 111, 110, 103, 101, 114, 32, 85, 115, 101, 100];

