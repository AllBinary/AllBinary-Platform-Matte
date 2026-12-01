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
// jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
// jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
J.WeaponLayer__sinit = 0;
J.WeaponLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WeaponLayer__sinit != 0)) 0;
    J.WeaponLayer__sinit = 1;
    J.MultiPlayerGameLayer__clinit();
    return 0;
    return 0;
};
J.WeaponLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayer__uset_animationInterface(p1: p1, p2: J.jm_getInstance_1__hI(p1: J.NullAnimationFactory__s_getFactoryInstance_0(), p2: 0));
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_sourceLayerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_destroyed(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_scoreableInterface(p1: p1, p2: J.NoScoreable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_weaponProperties(p1: p1, p2: J.WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_collidableWeaponBehavior(p1: p1, p2: J.CollidableWeaponBehavior__s_getNullInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__init_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8, p9) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_remoteInfo = 0; @l_l_multiPlayerType = 0; @l_l_movement = 0; @l_l_animationInterface = 0; @l_l_destroyedAnimationInterface = 0; @l_l_rectangle = 0; @l_l_viewPosition = 0;
    l_l_name = p2;
    l_l_remoteInfo = p3;
    l_l_multiPlayerType = p4;
    l_l_movement = p5;
    l_l_animationInterface = p6;
    l_l_destroyedAnimationInterface = p7;
    l_l_rectangle = p8;
    l_l_viewPosition = p9;
    J.MultiPlayerGameLayer__init_5(p1: p1, p2: l_l_remoteInfo, p3: J.jgetf_NONE_ARRAY(p1: J.BasicGroupFactory__s_getInstance_0()), p4: l_l_name, p5: l_l_rectangle, p6: l_l_viewPosition);
    when((J.jexc != 0)) 0;
    J.WeaponLayer__initFields(p1: p1);
    J.WeaponLayer__uset_initAnimationInterface(p1: p1, p2: l_l_animationInterface);
    J.jm_setAnimationInterface_1__hO(p1: p1, p2: l_l_animationInterface);
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_destroyedAnimationInterface(p1: p1, p2: l_l_destroyedAnimationInterface);
    J.WeaponLayer__uset_movement(p1: p1, p2: l_l_movement);
    J.WeaponLayer__uset_multiPlayerType(p1: p1, p2: l_l_multiPlayerType);
    return 0;
    return 0;
};
J.WeaponLayer__new_8 = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WeaponLayer__clinit();
    l_this = J.jnew(p1: J.jcid_WeaponLayer, p2: J.jsize_WeaponLayer);
    J.WeaponLayer__init_8(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6, p8: p7, p9: p8);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WeaponLayer__m_setCollidableInferface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableInferface = 0;
    l_l_collidableInferface = p2;
    J.MultiPlayerGameLayer__m_setCollidableInferface_1__hO(p1: p1, p2: l_l_collidableInferface);
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_collidableWeaponBehavior(p1: p1, p2: J.jm_getCollidableInferface_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_initXYZ_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_y = 0; @l_l_z = 0;
    l_l_x = p2;
    l_l_y = p3;
    l_l_z = p4;
    J.WeaponLayer__uset_x(p1: p1, p2: l_l_x);
    J.WeaponLayer__uset_y(p1: p1, p2: l_l_y);
    J.WeaponLayer__uset_z(p1: p1, p2: l_l_z);
    return 0;
    return 0;
};
J.WeaponLayer__m_init_5__pOIIOO = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0; @l_l_angle = 0; @l_l_otherAngle = 0; @l_l_weaponProperties = 0; @l_l_scoreable = 0;
    l_l_sourceLayerInterface = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    l_l_weaponProperties = p5;
    l_l_scoreable = p6;
    J.jm_setWeaponPropertiesP_1__hO(p1: p1, p2: l_l_weaponProperties);
    when((J.jexc != 0)) 0;
    J.jm_setReadyForExplosion_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_setAnimationInterface_1__hO(p1: p1, p2: J.jm_getInitAnimationInterfaceP_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setOwnerLayerInterface_1__hO(p1: p1, p2: l_l_sourceLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_init_1__hO(p1: J.WeaponLayer__uget_collidableWeaponBehavior(p1: p1), p2: l_l_sourceLayerInterface);
    when((J.jexc != 0)) 0;
    J.jm_setGroupInterfaces_0(p1: p1);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_scoreable != 0)) 1 else 0) != 0)) ::<={
        J.WeaponLayer__uset_scoreableInterface(p1: p1, p2: l_l_scoreable);
    };
    J.WeaponLayer__uset_totalDamage(p1: p1, p2: 0);
    J.WeaponLayer__uset_initDamage(p1: p1, p2: J.jm_getDamage_0(p1: l_l_weaponProperties));
    when((J.jexc != 0)) 0;
    J.jm_setDestroyed_1__hZ(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_init_3__hUII(p1: J.WeaponLayer__uget_movement(p1: p1), p2: J.jm_getSpeed_0(p1: l_l_weaponProperties), p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_setGroupInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicGroupFactory = 0;
    l_l_basicGroupFactory = J.BasicGroupFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_aget(p1: J.jm_getGroupInterface_0(p1: J.WeaponLayer__uget_sourceLayerInterface(p1: p1)), p2: 0) == J.jgetf_ENEMY(p1: l_l_basicGroupFactory))) 1 else 0) != 0)) ::<={
        J.jm_setGroupInterface_1__hU(p1: p1, p2: J.jgetf_ENEMY_ARRAY(p1: l_l_basicGroupFactory));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setGroupInterface_1__hU(p1: p1, p2: J.jm_getGroupInterface_0(p1: J.WeaponLayer__uget_sourceLayerInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeaponLayer__m_processTick_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_indexedAnimationInterface = 0; @l_l_currentFrame = 0; @l_l_collidableWeaponBehavior = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if (((if (((J.jm_isExhausted_0(p1: p1) != 0) && (J.jnot(p1: J.jm_isDestroyed_0(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_isReadyForExplosion_0(p1: p1) != 0)) ::<={
            l_l_indexedAnimationInterface = J.jm_getAnimationInterface_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            l_l_currentFrame = J.jm_getFrame_0(p1: l_l_indexedAnimationInterface);
            when((J.jexc != 0)) (jrf = 3);
            jc = if (((if ((l_l_currentFrame < J.ji(p1: (J.jm_getAnimationSize_0(p1: l_l_indexedAnimationInterface) - 1)))) 1 else 0) != 0)) ::<={
                J.jm_nextFrame_0(p1: l_l_indexedAnimationInterface);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            l_l_collidableWeaponBehavior = J.jm_getCollidableInferface_0(p1: p1);
            when((J.jexc != 0)) (jrf = 3);
            jc = if ((J.jm_isCollided_0(p1: l_l_collidableWeaponBehavior) != 0)) ::<={
                J.jm_setAnimationInterface_1__hO(p1: p1, p2: J.WeaponLayer__uget_destroyedAnimationInterface(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_stop_0(p1: J.jm_getMovement_0(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_setReadyForExplosion_1__hZ(p1: p1, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_setDestroyed_1__hZ(p1: p1, p2: 1);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_process_1__hO(p1: J.WeaponLayer__uget_movement(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    J.WeaponLayer__uset_totalDamage(p1: p1, p2: J.ji(p1: (J.WeaponLayer__uget_totalDamage(p1: p1) + J.jm_getDissipation_0(p1: J.WeaponLayer__uget_weaponProperties(p1: p1)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_isDestroyed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_destroyed(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_damage_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damage = 0; @l_l_damageType = 0;
    l_l_damage = p2;
    l_l_damageType = p3;
    J.WeaponLayer__uset_totalDamage(p1: p1, p2: J.ji(p1: (J.WeaponLayer__uget_totalDamage(p1: p1) + J.ji(p1: J.jr_imul(p1: l_l_damage, p2: l_l_damage)))));
    return 0;
    return 0;
};
J.WeaponLayer__m_givePoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = p2;
    J.jm_addPoints_1__hI(p1: J.WeaponLayer__uget_scoreableInterface(p1: p1), p2: J.ji(p1: J.jr_imul(p1: J.jm_getCompetitionValue_0(p1: J.GameConfigurationUtil__s_getInstance_0()), p2: l_l_total)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_isExhausted_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((((if ((J.WeaponLayer__uget_totalDamage(p1: p1) > J.jm_getInitDamage_0(p1: p1))) 1 else 0) != 0) || ((if ((J.WeaponLayer__uget_totalDamage(p1: p1) < 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeaponLayer__m_getDamage_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_damageType = 0; @l_l_total = 0;
    l_l_damageType = p2;
    jc = if ((J.jnot(p1: J.jm_isExhausted_0(p1: p1)) != 0)) ::<={
        l_l_total = J.ji(p1: (J.jm_getInitDamage_0(p1: p1) - J.WeaponLayer__uget_totalDamage(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_givePoints_1__hI(p1: p1, p2: l_l_total);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_total; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_setDestroyed_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyed = 0;
    l_l_destroyed = p2;
    J.WeaponLayer__uset_destroyed(p1: p1, p2: l_l_destroyed);
    jc = if ((J.jm_isDestroyed_0(p1: p1) != 0)) ::<={
        J.WeaponLayer__uset_scoreableInterface(p1: p1, p2: J.NoScoreable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_add_1__hO(p1: J.DestroyedLayerProcessor__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.WeaponLayer__m_getInitDamage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_initDamage(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_setAnimationInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_animationInterface = 0;
    l_l_animationInterface = p2;
    J.WeaponLayer__uset_animationInterface(p1: p1, p2: l_l_animationInterface);
    return 0;
    return 0;
};
J.WeaponLayer__m_getAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_animationInterface(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_getInitAnimationInterfaceP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_initAnimationInterface(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_setInitAnimationInterfaceP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initAnimationInterface = 0;
    l_l_initAnimationInterface = p2;
    J.WeaponLayer__uset_initAnimationInterface(p1: p1, p2: l_l_initAnimationInterface);
    return 0;
    return 0;
};
J.WeaponLayer__m_getDestroyedAnimationInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_destroyedAnimationInterface(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_getOwnerLayerInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_sourceLayerInterface(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_setOwnerLayerInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_sourceLayerInterface = 0;
    l_l_sourceLayerInterface = p2;
    J.WeaponLayer__uset_sourceLayerInterface(p1: p1, p2: l_l_sourceLayerInterface);
    return 0;
    return 0;
};
J.WeaponLayer__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_paintXY_3__hOII(p1: J.WeaponLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.jm_getX_0(p1: l_l_viewPosition) - J.jm_getHalfWidth_0(p1: p1))), p4: J.ji(p1: (J.jm_getY_0(p1: l_l_viewPosition) - J.jm_getHalfHeight_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_paintThreed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_viewPosition = 0;
    l_l_graphics = p2;
    l_l_viewPosition = J.jm_getViewPosition_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_paintThreedXYZ_4__hOIII(p1: J.WeaponLayer__uget_animationInterface(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.jm_getX_0(p1: l_l_viewPosition) - J.jm_getHalfWidth_0(p1: p1))), p4: J.ji(p1: (J.jm_getY_0(p1: l_l_viewPosition) - J.jm_getHalfHeight_0(p1: p1))), p5: J.ji(p1: (J.jm_getZ_0(p1: l_l_viewPosition) - J.jm_getHalfDepth_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_getMovement_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_movement(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_setMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_movement = 0;
    l_l_movement = p2;
    J.WeaponLayer__uset_movement(p1: p1, p2: l_l_movement);
    return 0;
    return 0;
};
J.WeaponLayer__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__s_getStaticType_0();
    return 0;
    return 0;
};
J.WeaponLayer__s_getStaticType_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WeaponLayer__clinit();
    return 0;
    return 0;
    return 0;
};
J.WeaponLayer__m_getMultiPlayerType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_multiPlayerType(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_setWeaponPropertiesP_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weaponProperties = 0;
    l_l_weaponProperties = p2;
    J.WeaponLayer__uset_weaponProperties(p1: p1, p2: l_l_weaponProperties);
    return 0;
    return 0;
};
J.WeaponLayer__m_getWeaponPropertiesP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WeaponLayer__uget_weaponProperties(p1: p1);
    return 0;
    return 0;
};
J.WeaponLayer__m_implmentsTickableInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.WeaponLayer__m_set_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0;
    l_l_gl = p2;
    J.jm_set_1__hO(p1: J.WeaponLayer__uget_initAnimationInterface(p1: p1), p2: l_l_gl);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

