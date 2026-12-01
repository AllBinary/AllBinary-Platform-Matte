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
// jclass CollidableBaseBehavior extends Object implements CollidableInterface
// jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
J.CollidableBaseBehavior__sinit = 0;
J.CollidableBaseBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableBaseBehavior__sinit != 0)) 0;
    J.CollidableBaseBehavior__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CollidableBaseBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableBaseBehavior__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableBaseBehavior__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableBaseBehavior__uset_layerCollisionUtil(p1: p1, p2: J.LayerCollisionUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CollidableBaseBehavior__uset_collidable(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableBaseBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CollidableBaseBehavior__initFields(p1: p1);
    J.CollidableBaseBehavior__uset_collidable(p1: p1, p2: l_l_collidable);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableBaseBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableBaseBehavior, p2: J.jsize_CollidableBaseBehavior);
    J.CollidableBaseBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableBaseBehavior__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_classNameOf(p1: p1);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_setCollidable_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableBaseBehavior__uset_collidable(p1: p1, p2: l_l_collidable);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_isCollidable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0;
    l_l_ownerLayer = p2;
    return J.CollidableBaseBehavior__uget_collidable(p1: p1);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_allbinaryCollidableLayer = 0;
    l_l_ownerLayer = p2;
    l_l_allbinaryCollidableLayer = p3;
    J.jthrow(p1: J.Exception__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableBaseBehavior__uget_commonStrings(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.CommonLabels__s_getInstance_0())), p2: J.jr_classNameOf(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collisionLayer = 0;
    l_l_ownerLayer = p2;
    l_l_collisionLayer = p3;
    return J.jm_isCollision_2__hOO(p1: J.CollidableBaseBehavior__uget_layerCollisionUtil(p1: p1), p2: l_l_ownerLayer, p3: l_l_collisionLayer);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_isCollisionInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    return J.jm_isCollision_2__hOO(p1: J.CollidableBaseBehavior__uget_layerCollisionUtil(p1: p1), p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_collideInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.jthrow(p1: J.Exception__new_1(p1: J.jgetf_NOT_IMPLEMENTED(p1: J.CollidableBaseBehavior__uget_commonStrings(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_paint_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_graphics = 0;
    l_l_ownerLayer = p2;
    l_l_graphics = p3;
    return 0;
    return 0;
};
J.CollidableBaseBehavior__m_getCollisionTypeWith_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    return J.jgetf_NONE(p1: J.CollisionTypeFactory__s_getInstance_0());
    return 0;
    return 0;
};

