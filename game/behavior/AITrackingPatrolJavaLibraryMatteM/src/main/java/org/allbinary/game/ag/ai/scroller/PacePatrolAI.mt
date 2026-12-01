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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface
// jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain
J.PacePatrolAI__sinit = 0;
J.PacePatrolAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PacePatrolAI__sinit != 0)) 0;
    J.PacePatrolAI__sinit = 1;
    J.BasePatrolAI__clinit();
    return 0;
    return 0;
};
J.PacePatrolAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PacePatrolAI__uset_isFollowLimitedByTerrain(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PacePatrolAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasePatrolAI__init_3(p1: p1, p2: l_l_hashtable, p3: l_l_ownerLayerInterface, p4: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.PacePatrolAI__initFields(p1: p1);
    J.jm_addListenerInterface_1__hO(p1: J.TrackingEventHandler__s_getInstance_0(), p2: p1);
    when((J.jexc != 0)) 0;
    J.PacePatrolAI__uset_trackingList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PacePatrolAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PacePatrolAI__clinit();
    l_this = J.jnew(p1: J.jcid_PacePatrolAI, p2: J.jsize_PacePatrolAI);
    J.PacePatrolAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PacePatrolAI__m_processAI_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_direction = 0; @l_l_directionFactory = 0;
    l_l_allBinaryLayerManager = p2;
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_direction = J.jm_setFiringDirectionForTargetIfInRange_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_direction == J.jgetf_LEFT(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
        jc = if (((if ((((if ((J.PacePatrolAI__uget_lastKeyDirection(p1: p1) != J.PacePatrolAI__uget_keyDirection(p1: p1))) 1 else 0) != 0) || (J.jnot(p1: J.PacePatrolAI__uget_isFollowLimitedByTerrain(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
            J.BasePatrolAI__m_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_LEFT());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.PacePatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_LEFT());
        J.PacePatrolAI__uset_lastKeyDirection(p1: p1, p2: J.PacePatrolAI__uget_keyDirection(p1: p1));
        J.PacePatrolAI__uset_xTotalDistance(p1: p1, p2: 0);
        J.BasePatrolAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((l_l_direction == J.jgetf_RIGHT(p1: l_l_directionFactory))) 1 else 0) != 0)) ::<={
            jc = if (((if ((((if ((J.PacePatrolAI__uget_lastKeyDirection(p1: p1) != J.PacePatrolAI__uget_keyDirection(p1: p1))) 1 else 0) != 0) || (J.jnot(p1: J.PacePatrolAI__uget_isFollowLimitedByTerrain(p1: p1)) != 0))) 1 else 0) != 0)) ::<={
                J.BasePatrolAI__m_processKeyAI_1__hU(p1: p1, p2: J.Canvas__sget_RIGHT());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.PacePatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_RIGHT());
            J.PacePatrolAI__uset_lastKeyDirection(p1: p1, p2: J.PacePatrolAI__uget_keyDirection(p1: p1));
            J.PacePatrolAI__uset_xTotalDistance(p1: p1, p2: 0);
            J.BasePatrolAI__m_processKeyAI_1__hI(p1: p1, p2: J.Canvas__sget_KEY_NUM1());
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.BasePatrolAI__m_processKeyAI_1__hU(p1: p1, p2: J.PacePatrolAI__uget_keyDirection(p1: p1));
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
J.PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_directionFactory = 0; @l_l_ownerLayerInterface = 0; @l_l_direction = 0; @l_l_lastTrackingEvent = 0; @l_l_lastTrackingLayerInterface = 0; @l_l_directionCompositeInterface = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N79276 = 0; @l_l_x = 0; @l_l_y = 0; @l_l_yDistance = 0; @l_l_xDistance = 0; @l_l_absXDistance = 0; @l_l_absYDistance = 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_ownerLayerInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_direction = J.jgetf_NOT_BORDERED_WITH(p1: l_l_directionFactory);
    l_l_lastTrackingEvent = 0;
    l_l_lastTrackingLayerInterface = 0;
    l_l_directionCompositeInterface = 0;
    l_l_size = J.jm_size_0(p1: J.PacePatrolAI__uget_trackingList(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N79276 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N79276 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N79276 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_lastTrackingEvent = J.jm_get_1__hI(p1: J.PacePatrolAI__uget_trackingList(p1: p1), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_lastTrackingLayerInterface = J.jm_getLayerInterface_0(p1: l_l_lastTrackingEvent);
        when((J.jexc != 0)) 1;
        l_l_x = J.jm_getXP_0(p1: l_l_lastTrackingLayerInterface);
        when((J.jexc != 0)) 1;
        l_l_y = J.jm_getYP_0(p1: l_l_lastTrackingLayerInterface);
        when((J.jexc != 0)) 1;
        l_l_yDistance = J.ji(p1: (J.ji(p1: (J.jm_getYP_0(p1: l_l_ownerLayerInterface) - l_l_y)) - J.jm_getHeight_0(p1: l_l_ownerLayerInterface)));
        when((J.jexc != 0)) 1;
        l_l_xDistance = J.ji(p1: (J.ji(p1: (J.jm_getXP_0(p1: l_l_ownerLayerInterface) - l_l_x)) - J.jm_getWidth_0(p1: l_l_ownerLayerInterface)));
        when((J.jexc != 0)) 1;
        l_l_absXDistance = J.jr_iabs(p1: l_l_xDistance);
        when((J.jexc != 0)) 1;
        l_l_absYDistance = J.jr_iabs(p1: l_l_yDistance);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_absYDistance <= 100)) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_absXDistance < J.jidiv(p1: J.PacePatrolAI__u_getFiringDistance_0(p1: p1), p2: 2))) 1 else 0) != 0)) ::<={
                l_l_directionCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
                when((J.jexc != 0)) 1;
                if (((if ((((if ((l_l_xDistance < 0)) 1 else 0) != 0) && ((if ((J.jm_getDirection_0(p1: l_l_directionCompositeInterface) == J.jgetf_RIGHT(p1: l_l_directionFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                    l_l_direction = J.jgetf_RIGHT(p1: l_l_directionFactory);
                } else ::<={
                    if (((if ((((if ((l_l_xDistance > 0)) 1 else 0) != 0) && ((if ((J.jm_getDirection_0(p1: l_l_directionCompositeInterface) == J.jgetf_LEFT(p1: l_l_directionFactory))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                        l_l_direction = J.jgetf_LEFT(p1: l_l_directionFactory);
                    };
                };
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_direction;
    return 0;
    return 0;
};
J.PacePatrolAI__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PacePatrolAI__m_onEvent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_eventObject = 0;
    l_l_eventObject = p2;
    J.ForcedLogUtil__s_log_2__hSO(p1: J.jgetf_PERFORMANCE_MESSAGE(p1: J.EventStrings__s_getInstance_0()), p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PacePatrolAI__m_onMovement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_trackingEvent = 0;
    l_l_trackingEvent = p2;
    J.jm_clear_0(p1: J.PacePatrolAI__uget_trackingList(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.PacePatrolAI__uget_trackingList(p1: p1), p2: l_l_trackingEvent);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PacePatrolAI__m_getFiringDistance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.PacePatrolAI__uget_firingDistance(p1: p1);
    return 0;
    return 0;
};
J.PacePatrolAI__m_setFiringDistance_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_firingDistance = 0;
    l_l_firingDistance = p2;
    J.PacePatrolAI__uset_firingDistance(p1: p1, p2: l_l_firingDistance);
    return 0;
    return 0;
};

