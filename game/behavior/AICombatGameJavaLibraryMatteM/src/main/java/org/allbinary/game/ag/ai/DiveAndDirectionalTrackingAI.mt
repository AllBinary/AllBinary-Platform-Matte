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
// jpackage org.allbinary.game.ag.ai
// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
J.DiveAndDirectionalTrackingAI__sinit = 0;
J.DiveAndDirectionalTrackingAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DiveAndDirectionalTrackingAI__sinit != 0)) 0;
    J.DiveAndDirectionalTrackingAI__sinit = 1;
    J.BasicAI__clinit();
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiveAndDirectionalTrackingAI__uset_mathUtil(p1: p1, p2: J.MathUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_directionFactory(p1: p1, p2: J.DirectionFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(p1: p1, p2: J.GameTickTimeDelayHelperFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 500));
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_directionToKeyMap(p1: p1, p2: J.jr_arrayOfL(p1: [J.Canvas__sget_LEFT(), J.Canvas__sget_DOWN(), J.Canvas__sget_UP(), J.Canvas__sget_RIGHT()]));
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.Direction__s_getInstance_1__hI(p1: 0));
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(p1: p1, p2: 40);
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(p1: p1, p2: J.AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: J.jgetf_NO_DIRECTION(p1: J.DirectionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ownerLayerInterface = 0; @l_l_artificialIntelligenceInterface = 0; @l_l_gameInput = 0; @l_l_visitor = 0; @l_l_directionalCompositeInterface = 0; @l_l_velocityInterfaceCompositeInterface = 0;
    l_l_ownerLayerInterface = p2;
    l_l_artificialIntelligenceInterface = p3;
    l_l_gameInput = p4;
    l_l_visitor = p5;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__initFields(p1: p1);
    J.DiveAndDirectionalTrackingAI__uset_aiVistor(p1: p1, p2: l_l_visitor);
    J.DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(p1: p1, p2: l_l_artificialIntelligenceInterface);
    l_l_directionalCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_directionalInterface(p1: p1, p2: J.jm_getDirectionalInterface_0(p1: l_l_directionalCompositeInterface));
    when((J.jexc != 0)) 0;
    l_l_velocityInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_velocityInterface(p1: p1, p2: J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.DestroyedEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DiveAndDirectionalTrackingAI__clinit();
    l_this = J.jnew(p1: J.jcid_DiveAndDirectionalTrackingAI, p2: J.jsize_DiveAndDirectionalTrackingAI);
    J.DiveAndDirectionalTrackingAI__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0;
    l_l_allBinaryLayerManager = p2;
    jc = if ((J.jm_isBeyondTarget_0(p1: p1) != 0)) ::<={
        J.jm_init_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_zero_0(p1: J.DiveAndDirectionalTrackingAI__uget_velocityInterface(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jnot(p1: J.DiveAndDirectionalTrackingAI__uget_diveP(p1: p1)) != 0)) ::<={
        J.jm_target_1__hO(p1: p1, p2: l_l_allBinaryLayerManager);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_dive_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_attack_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_clear_0(p1: J.DiveAndDirectionalTrackingAI__uget_list(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiveAndDirectionalTrackingAI__uset_diveP(p1: p1, p2: 0);
    J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.jgetf_NOT_BORDERED_WITH(p1: J.DirectionFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_addListenerInterface_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_target_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_lastTrackingEvent = 0; @l_l_layerInterface = 0; @l_l_ownerLayerInterface = 0; @l_l_groupArray = 0; @l_l_ownerGroupArray = 0; @l_l_x = 0; @l_l_y = 0; @l_l_yDistance = 0; @l_l_xDistance = 0; @l_l_directionFactory = 0;
    l_l_allBinaryLayerManager = p2;
    when(((if ((J.jm_size_0(p1: J.DiveAndDirectionalTrackingAI__uget_list(p1: p1)) == 0)) 1 else 0) != 0)) 0;
    l_l_lastTrackingEvent = J.jm_removeAt_1__hI(p1: J.DiveAndDirectionalTrackingAI__uget_list(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    J.DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(p1: p1, p2: J.jm_getLayerInterface_0(p1: l_l_lastTrackingEvent));
    when((J.jexc != 0)) 0;
    l_l_layerInterface = J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1);
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_groupArray = J.jm_getGroupInterface_0(p1: l_l_layerInterface);
    when((J.jexc != 0)) 0;
    l_l_ownerGroupArray = J.jm_getGroupInterface_0(p1: l_l_ownerLayerInterface);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_groupArray == l_l_ownerGroupArray)) 1 else 0) != 0)) 0;
    l_l_x = J.jm_getXP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_y = J.jm_getYP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_yDistance = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_ownerLayerInterface) - l_l_y)) - J.jm_getHeight_0(p1: l_l_ownerLayerInterface)));
    when((J.jexc != 0)) 0;
    l_l_xDistance = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_ownerLayerInterface) - l_l_x)) - J.jm_getWidth_0(p1: l_l_ownerLayerInterface)));
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    if (((if ((J.jm_abs_1__hI(p1: J.DiveAndDirectionalTrackingAI__uget_mathUtil(p1: p1), p2: l_l_yDistance) > J.jm_abs_1__hI(p1: J.DiveAndDirectionalTrackingAI__uget_mathUtil(p1: p1), p2: l_l_xDistance))) 1 else 0) != 0)) ::<={
        if (((if ((l_l_yDistance > J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))) 1 else 0) != 0)) ::<={
            J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.jgetf_UP(p1: l_l_directionFactory));
        } else ::<={
            if (((if ((l_l_yDistance < J.ji(p1: (0 - J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
                J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.jgetf_DOWN(p1: l_l_directionFactory));
            };
        };
    } else ::<={
        if (((if ((l_l_xDistance > J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))) 1 else 0) != 0)) ::<={
            J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.jgetf_LEFT(p1: l_l_directionFactory));
        } else ::<={
            if (((if ((l_l_xDistance < J.ji(p1: (0 - J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
                J.DiveAndDirectionalTrackingAI__uset_directionOfTarget(p1: p1, p2: J.jgetf_RIGHT(p1: l_l_directionFactory));
            };
        };
    };
    jc = if (((if (((J.jnot(p1: J.DiveAndDirectionalTrackingAI__uget_initialDropped(p1: p1)) != 0) && ((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) != J.jgetf_NOT_BORDERED_WITH(p1: l_l_directionFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_drop_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.DiveAndDirectionalTrackingAI__uget_initialDropped(p1: p1) != 0)) ::<={
        jc = if (((if ((((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_UP(p1: l_l_directionFactory))) 1 else 0) != 0) || ((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_DOWN(p1: l_l_directionFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            J.jm_verticalTargeting_1__hI(p1: p1, p2: l_l_x);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_LEFT(p1: l_l_directionFactory))) 1 else 0) != 0) || ((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_RIGHT(p1: l_l_directionFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_horizontalTargeting_1__hI(p1: p1, p2: l_l_y);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.jm_processAI_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(p1: p1), p2: l_l_allBinaryLayerManager);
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
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_x = 0; @l_l_ownerLayerInterface = 0;
    l_l_x = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getXP_0(p1: l_l_ownerLayerInterface) < l_l_x)) 1 else 0) != 0)) ::<={
        J.jm_moveRight_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getXP_0(p1: l_l_ownerLayerInterface) > l_l_x)) 1 else 0) != 0)) ::<={
        J.jm_moveLeft_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((J.jm_getXP_0(p1: l_l_ownerLayerInterface) > J.ji(p1: (l_l_x - 3)))) 1 else 0) != 0) && ((if ((J.jm_getXP_0(p1: l_l_ownerLayerInterface) < J.ji(p1: (l_l_x + 3)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setDive_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0; @l_l_ownerLayerInterface = 0;
    l_l_y = p2;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getYP_0(p1: l_l_ownerLayerInterface) < l_l_y)) 1 else 0) != 0)) ::<={
        J.jm_moveDown_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getYP_0(p1: l_l_ownerLayerInterface) > l_l_y)) 1 else 0) != 0)) ::<={
        J.jm_moveUp_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((((if ((J.jm_getYP_0(p1: l_l_ownerLayerInterface) > J.ji(p1: (l_l_y - 3)))) 1 else 0) != 0) && ((if ((J.jm_getYP_0(p1: l_l_ownerLayerInterface) < J.ji(p1: (l_l_y + 3)))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.jm_setDive_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_setDive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DiveAndDirectionalTrackingAI__uset_diveP(p1: p1, p2: 1);
    J.jm_zero_0(p1: J.DiveAndDirectionalTrackingAI__uget_velocityInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_removeListener_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_moveRight_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setLastDirection_1__hU(p1: p1, p2: J.jgetf_RIGHT(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_directionalInterface(p1: p1), p2: J.DiveAndDirectionalTrackingAI__uget_lastDirection(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_moveLeft_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setLastDirection_1__hU(p1: p1, p2: J.jgetf_LEFT(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_directionalInterface(p1: p1), p2: J.DiveAndDirectionalTrackingAI__uget_lastDirection(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_moveDown_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setLastDirection_1__hU(p1: p1, p2: J.jgetf_DOWN(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_directionalInterface(p1: p1), p2: J.DiveAndDirectionalTrackingAI__uget_lastDirection(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_moveUp_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setLastDirection_1__hU(p1: p1, p2: J.jgetf_UP(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setFrameByDirection_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_directionalInterface(p1: p1), p2: J.DiveAndDirectionalTrackingAI__uget_lastDirection(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_dive_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setFrameByDirection_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_directionalInterface(p1: p1), p2: J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_attack_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isTime_1__hL(p1: J.DiveAndDirectionalTrackingAI__uget_timeDelayHelper(p1: p1), p2: J.jgetf_startTime(p1: J.DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(p1: p1))) != 0)) ::<={
        J.DiveAndDirectionalTrackingAI__uset_initialDropped(p1: p1, p2: 1);
        J.jm_visit_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_aiVistor(p1: p1), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_DOWN(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)))) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.jm_getYP_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1)) > J.ji(p1: (J.jm_getYP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1)) + J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
            jrv = 1; return (jrf = 3);
            return 0;
        } else ::<={
            return (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jc = if (((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_UP(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)))) 1 else 0) != 0)) ::<={
            jc = if (((if ((J.jm_getYP_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1)) < J.ji(p1: (J.jm_getYP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1)) + J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
                jrv = 1; return (jrf = 3);
                return 0;
            } else ::<={
                return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_RIGHT(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                jc = if (((if ((J.jm_getXP_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1)) > J.ji(p1: (J.jm_getXP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1)) + J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
                    jrv = 1; return (jrf = 3);
                    return 0;
                } else ::<={
                    return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jc = if (((if ((J.DiveAndDirectionalTrackingAI__uget_directionOfTarget(p1: p1) == J.jgetf_LEFT(p1: J.DiveAndDirectionalTrackingAI__uget_directionFactory(p1: p1)))) 1 else 0) != 0)) ::<={
                    jc = if (((if ((J.jm_getXP_0(p1: J.jm_getOwnerLayerInterface_0(p1: p1)) < J.ji(p1: (J.jm_getXP_0(p1: J.DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(p1: p1)) + J.DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(p1: p1))))) 1 else 0) != 0)) ::<={
                        jrv = 1; return (jrf = 3);
                        return 0;
                    } else ::<={
                        return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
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
};
J.DiveAndDirectionalTrackingAI__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_onMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0;
    l_l_trackingEvent = p2;
    J.jm_add_1__hO(p1: J.DiveAndDirectionalTrackingAI__uget_list(p1: p1), p2: l_l_trackingEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_destroyedEvent = 0;
    l_l_destroyedEvent = p2;
    jc = if (((if ((J.jm_getOwnerLayerInterface_0(p1: p1) == J.jm_getLayerInterface_0(p1: l_l_destroyedEvent))) 1 else 0) != 0)) ::<={
        J.jm_removeListener_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_removeListener_1__hO(p1: J.DestroyedEventHandler__s_getInstance_0(), p2: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastDirection = 0; @l_l_value = 0;
    l_l_lastDirection = p2;
    J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: l_l_lastDirection);
    l_l_value = J.jm_getValue_0(p1: J.jm_getLastDirection_0(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_value < 4)) 1 else 0) != 0)) ::<={
        J.BasicAI__m_setLastKey_1__hI(p1: p1, p2: J.jr_aget(p1: J.DiveAndDirectionalTrackingAI__uget_directionToKeyMap(p1: p1), p2: l_l_value));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_setLastKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_lastKey = 0;
    l_l_lastKey = p2;
    J.BasicAI__m_setLastKey_1__hI(p1: p1, p2: l_l_lastKey);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getLastKey_0(p1: p1) == J.Canvas__sget_LEFT())) 1 else 0) != 0)) ::<={
        J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: J.jgetf_LEFT(p1: J.DirectionFactory__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.jm_getLastKey_0(p1: p1) == J.Canvas__sget_DOWN())) 1 else 0) != 0)) ::<={
            J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: J.jgetf_DOWN(p1: J.DirectionFactory__s_getInstance_0()));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_getLastKey_0(p1: p1) == J.Canvas__sget_UP())) 1 else 0) != 0)) ::<={
                J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: J.jgetf_UP(p1: J.DirectionFactory__s_getInstance_0()));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_getLastKey_0(p1: p1) == J.Canvas__sget_RIGHT())) 1 else 0) != 0)) ::<={
                    J.DiveAndDirectionalTrackingAI__uset_lastDirection(p1: p1, p2: J.jgetf_RIGHT(p1: J.DirectionFactory__s_getInstance_0()));
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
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
};
J.DiveAndDirectionalTrackingAI__m_getLastDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.DiveAndDirectionalTrackingAI__uget_lastDirection(p1: p1);
    return 0;
    return 0;
};
J.DiveAndDirectionalTrackingAI__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.BasicAI__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0a7aea212839e2f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_getLastDirection_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c0a7aea212839e2f = [32, 76, 97, 115, 116, 68, 105, 114, 101, 99, 116, 105, 111, 110, 58, 32];

