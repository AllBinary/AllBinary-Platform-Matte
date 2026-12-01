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
// jpackage org.allbinary.game.layer.weapon
// jclass CollidableWeaponBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableWeaponBehavior collided collisionHelper
J.CollidableWeaponBehavior__sinit = 0;
J.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = 0;
J.CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableWeaponBehavior__clinit();
    return J.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR;
    return 0;
};
J.CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableWeaponBehavior__clinit();
    J.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = p1;
    return p1;
    return 0;
};
J.CollidableWeaponBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableWeaponBehavior__sinit != 0)) 0;
    J.CollidableWeaponBehavior__sinit = 1;
    J.CollidableDestroyableDamageableBehavior__clinit();
    J.CollidableWeaponBehavior__sv_NULL_COLLIDABLE_WEAPON_BEHAVIOR = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__s_getNullInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableWeaponBehavior__clinit();
    jc = if (((if ((J.CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.CollidableWeaponBehavior__sset_NULL_COLLIDABLE_WEAPON_BEHAVIOR(p1: J.CollidableWeaponBehavior__new_1(p1: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.CollidableWeaponBehavior__sget_NULL_COLLIDABLE_WEAPON_BEHAVIOR();
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableDestroyableDamageableBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableWeaponBehavior__initFields(p1: p1);
    J.jm_setCollided_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setCollidable_1__hZ(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.CollidableWeaponBehavior__uset_collisionHelper(p1: p1, p2: J.CollidableHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableWeaponBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableWeaponBehavior, p2: J.jsize_CollidableWeaponBehavior);
    J.CollidableWeaponBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableWeaponBehavior__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0;
    l_l_sourceLayerInterface = p2;
    J.jm_setCollided_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setOwnerLayerInterface_1__hO(p1: J.CollidableWeaponBehavior__uget_collisionHelper(p1: p1), p2: l_l_sourceLayerInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collisionLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collisionLayer = p3;
    jc = if ((J.jm_isCollidable_1__hO(p1: J.CollidableWeaponBehavior__uget_collisionHelper(p1: p1), p2: l_l_collisionLayer) != 0)) ::<={
        when(((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_ownerLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_collisionLayer), p2: 0))) 1 else 0) != 0)) ::<={ jrv = J.CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collisionLayer); return (jrf = 3); };
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collisionLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collisionLayer = p3;
    J.CollidableDestroyableDamageableBehavior__m_collide_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collisionLayer);
    when((J.jexc != 0)) 0;
    J.CollidableWeaponBehavior__uset_collided(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_isCollisionInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_layerInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    jc = if ((J.jm_isCollidable_1__hO(p1: J.CollidableWeaponBehavior__uget_collisionHelper(p1: p1), p2: l_l_collidableInterfaceCompositeInterface) != 0)) ::<={
        l_l_layerInterface = l_l_collidableInterfaceCompositeInterface;
        jc = if (((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_ownerLayer), p2: 0) != J.jr_aget(p1: J.jm_getGroupInterface_0(p1: l_l_layerInterface), p2: 0))) 1 else 0) != 0)) ::<={
            when((J.jm_isCollision_2__hOO(p1: J.CollidableWeaponBehavior__uget_layerCollisionUtil(p1: p1), p2: l_l_ownerLayer, p3: l_l_layerInterface) != 0)) ::<={ jrv = 1; return (jrf = 3); };
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_collideInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_ownerDamageableInterface = 0; @l_l_damageableInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_ownerDamageableInterface = l_l_ownerLayer;
    l_l_damageableInterface = l_l_collidableInterfaceCompositeInterface;
    J.jm_process_2__hOO(p1: J.CollidableWeaponBehavior__uget_damageUtil(p1: p1), p2: l_l_ownerDamageableInterface, p3: l_l_damageableInterface);
    when((J.jexc != 0)) 0;
    J.CollidableWeaponBehavior__uset_collided(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_getCollisionTypeWith_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    return J.jgetf_COLLISION(p1: J.CollisionTypeFactory__s_getInstance_0());
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_isCollided_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CollidableWeaponBehavior__uget_collided(p1: p1);
    return 0;
    return 0;
};
J.CollidableWeaponBehavior__m_setCollided_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collided = 0;
    l_l_collided = p2;
    J.CollidableWeaponBehavior__uset_collided(p1: p1, p2: l_l_collided);
    return 0;
    return 0;
};

