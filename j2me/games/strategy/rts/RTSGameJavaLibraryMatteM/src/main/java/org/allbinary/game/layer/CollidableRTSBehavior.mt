//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
J.CollidableRTSBehavior__sinit = 0;
J.CollidableRTSBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableRTSBehavior__sinit != 0)) 0;
    J.CollidableRTSBehavior__sinit = 1;
    J.CollidableDestroyableDamageableBehavior__clinit();
    return 0;
    return 0;
};
J.CollidableRTSBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollidableRTSBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableDestroyableDamageableBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableRTSBehavior__initFields(p1: p1);
    return 0;
    return 0;
};
J.CollidableRTSBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableRTSBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableRTSBehavior, p2: J.jsize_CollidableRTSBehavior);
    J.CollidableRTSBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableRTSBehavior__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collisionTypeFactory = 0; @l_l_collisionType = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_collisionTypeFactory = J.CollisionTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_collisionType = J.jm_getCollisionTypeWith_1__hO(p1: J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface), p2: l_l_ownerLayer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_collisionType == J.jgetf_PICKUP(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        jc = if (((if ((l_l_collisionType == J.jgetf_COLLISION(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
            jrv = J.CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if ((((if ((((if ((J.jm_getX2_0(p1: l_l_collidableInterfaceCompositeInterface) <= J.jm_getXP_0(p1: l_l_ownerLayer))) 1 else 0) != 0) || ((if ((J.jm_getY2_0(p1: l_l_collidableInterfaceCompositeInterface) <= J.jm_getYP_0(p1: l_l_ownerLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getYP_0(p1: l_l_collidableInterfaceCompositeInterface) >= J.jm_getY2_0(p1: l_l_ownerLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getXP_0(p1: l_l_collidableInterfaceCompositeInterface) >= J.jm_getX2_0(p1: l_l_ownerLayer))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                return (jrf = 3);
                return 0;
            } else ::<={
                jrv = 1; return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.CollidableRTSBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collisionTypeFactory = 0; @l_l_collisionType = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_collisionTypeFactory = J.CollisionTypeFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_collisionType = J.jm_getCollisionTypeWith_1__hO(p1: J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface), p2: l_l_ownerLayer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_collisionType == J.jgetf_PICKUP(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
        return 0;
    } else ::<={
        jc = if (((if ((l_l_collisionType == J.jgetf_COLLISION(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
            J.CollidableDestroyableDamageableBehavior__m_collide_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_collideNone_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CollidableRTSBehavior__m_collideNone_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterface = p3;
    return 0;
    return 0;
};

