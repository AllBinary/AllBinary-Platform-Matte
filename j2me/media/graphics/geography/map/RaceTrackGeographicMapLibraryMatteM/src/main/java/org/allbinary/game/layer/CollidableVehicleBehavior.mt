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
// jpackage org.allbinary.game.layer
// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
J.CollidableVehicleBehavior__sinit = 0;
J.CollidableVehicleBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollidableVehicleBehavior__sinit != 0)) 0;
    J.CollidableVehicleBehavior__sinit = 1;
    J.CollidableDestroyableDamageableBehavior__clinit();
    return 0;
    return 0;
};
J.CollidableVehicleBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollidableVehicleBehavior__uset_totalImpactVelocity(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableVehicleBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidable = 0;
    l_l_collidable = p2;
    J.CollidableDestroyableDamageableBehavior__init_1(p1: p1, p2: l_l_collidable);
    when((J.jexc != 0)) 0;
    J.CollidableVehicleBehavior__initFields(p1: p1);
    return 0;
    return 0;
};
J.CollidableVehicleBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollidableVehicleBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_CollidableVehicleBehavior, p2: J.jsize_CollidableVehicleBehavior);
    J.CollidableVehicleBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollidableVehicleBehavior__m_collide_2__pOO = ::(p1, p2, p3) {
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
        jc = if (((if ((l_l_collisionType == J.jgetf_COLLISION(p1: l_l_collisionTypeFactory))) 1 else 0) != 0)) ::<={
            J.CollidableDestroyableDamageableBehavior__m_collide_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.jm_collideVehicle_2__hOO(p1: p1, p2: l_l_ownerLayer, p3: l_l_collidableInterfaceCompositeInterface);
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
J.CollidableVehicleBehavior__m_collideInterface_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_collidableInterfaceCompositeInterface = 0;
    l_l_ownerLayer = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9c9a6e6e356407b9')), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CollidableVehicleBehavior__m_collideVehicle_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayer = 0; @l_l_vehiclePropertiesCompositeInterface = 0; @l_l_ownerVehicleLayerInterface = 0; @l_l_ownerVehicleProperties = 0; @l_l_vehicleProperties = 0; @l_l_impactVelocityX = 0; @l_l_impactVelocityY = 0;
    l_l_ownerLayer = p2;
    l_l_vehiclePropertiesCompositeInterface = p3;
    l_l_ownerVehicleLayerInterface = l_l_ownerLayer;
    l_l_ownerVehicleProperties = J.jm_getVehicleProperties_0(p1: l_l_ownerVehicleLayerInterface);
    when((J.jexc != 0)) 0;
    l_l_vehicleProperties = J.jm_getVehicleProperties_0(p1: l_l_vehiclePropertiesCompositeInterface);
    when((J.jexc != 0)) 0;
    l_l_impactVelocityX = J.jlsub(p1: J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_ownerVehicleProperties))), p2: J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_vehicleProperties))));
    when((J.jexc != 0)) 0;
    l_l_impactVelocityY = J.jlsub(p1: J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_ownerVehicleProperties))), p2: J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_vehicleProperties))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_impactVelocityX != 0)) 1 else 0) != 0)) ::<={
        J.CollidableVehicleBehavior__uset_halfImpactVelocityX(p1: p1, p2: J.jlshr(p1: l_l_impactVelocityX, p2: 1));
        J.jm_addlong_1__hL(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_ownerVehicleProperties)), p2: J.CollidableVehicleBehavior__uget_halfImpactVelocityX(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addlong_1__hL(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_vehicleProperties)), p2: J.CollidableVehicleBehavior__uget_halfImpactVelocityX(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((l_l_impactVelocityY != 0)) 1 else 0) != 0)) ::<={
        J.CollidableVehicleBehavior__uset_halfImpactVelocityY(p1: p1, p2: J.jlshr(p1: l_l_impactVelocityY, p2: 1));
        J.jm_addlong_1__hL(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_ownerVehicleProperties)), p2: J.CollidableVehicleBehavior__uget_halfImpactVelocityY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_addlong_1__hL(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: l_l_vehicleProperties)), p2: J.CollidableVehicleBehavior__uget_halfImpactVelocityY(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_collideFriction_1__hO(p1: p1, p2: l_l_ownerVehicleLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_collideFriction_1__hO(p1: p1, p2: l_l_vehiclePropertiesCompositeInterface);
    when((J.jexc != 0)) 0;
    J.CollidableVehicleBehavior__uset_totalImpactVelocity(p1: p1, p2: J.jladd(p1: l_l_impactVelocityX, p2: l_l_impactVelocityY));
    return 0;
    return 0;
};
J.CollidableVehicleBehavior__m_collideFriction_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_vehiclePropertiesCompositeInterface = 0; @l_l_vehicleFrictionProperties = 0;
    l_l_vehiclePropertiesCompositeInterface = p2;
    l_l_vehicleFrictionProperties = J.jm_getVehicleFrictionProperties_0(p1: J.jm_getVehicleProperties_0(p1: l_l_vehiclePropertiesCompositeInterface));
    when((J.jexc != 0)) 0;
    J.jm_friction_2__hUI(p1: J.jm_getVehicleFrictionProperties_0(p1: J.jm_getVehicleProperties_0(p1: l_l_vehiclePropertiesCompositeInterface)), p2: J.jm_getVelocityProperties_0(p1: J.jm_getVehicleProperties_0(p1: l_l_vehiclePropertiesCompositeInterface)), p3: J.jm_getCrashFrictionNominator_0(p1: l_l_vehicleFrictionProperties));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9c9a6e6e356407b9 = [68, 111, 110, 39, 116, 32, 85, 115, 101, 32, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 86, 101, 114, 115, 105, 111, 110, 32, 73, 116, 32, 73, 115, 32, 83, 108, 111, 119, 101, 114];

