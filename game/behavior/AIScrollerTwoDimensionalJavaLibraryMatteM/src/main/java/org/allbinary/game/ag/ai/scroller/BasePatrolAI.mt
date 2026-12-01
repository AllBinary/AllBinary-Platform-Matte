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
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
J.BasePatrolAI__sinit = 0;
J.BasePatrolAI__sv_MAX_DISTANCE = 0;
J.BasePatrolAI__sget_MAX_DISTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    return J.BasePatrolAI__sv_MAX_DISTANCE;
    return 0;
};
J.BasePatrolAI__sset_MAX_DISTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    J.BasePatrolAI__sv_MAX_DISTANCE = p1;
    return p1;
    return 0;
};
J.BasePatrolAI__sv_DIRECTION_ARRAY = 0;
J.BasePatrolAI__sget_DIRECTION_ARRAY = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    return J.BasePatrolAI__sv_DIRECTION_ARRAY;
    return 0;
};
J.BasePatrolAI__sset_DIRECTION_ARRAY = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    J.BasePatrolAI__sv_DIRECTION_ARRAY = p1;
    return p1;
    return 0;
};
J.BasePatrolAI__sv_FIRING_DISTANCE = 0;
J.BasePatrolAI__sget_FIRING_DISTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    return J.BasePatrolAI__sv_FIRING_DISTANCE;
    return 0;
};
J.BasePatrolAI__sset_FIRING_DISTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    J.BasePatrolAI__sv_FIRING_DISTANCE = p1;
    return p1;
    return 0;
};
J.BasePatrolAI__sv_SPEED = 0;
J.BasePatrolAI__sget_SPEED = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    return J.BasePatrolAI__sv_SPEED;
    return 0;
};
J.BasePatrolAI__sset_SPEED = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__clinit();
    J.BasePatrolAI__sv_SPEED = p1;
    return p1;
    return 0;
};
J.BasePatrolAI__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasePatrolAI__sinit != 0)) 0;
    J.BasePatrolAI__sinit = 1;
    J.BasicAI__clinit();
    J.BasePatrolAI__sv_MAX_DISTANCE = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 2);
    J.BasePatrolAI__sv_DIRECTION_ARRAY = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 3);
    J.BasePatrolAI__sv_FIRING_DISTANCE = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 4);
    J.BasePatrolAI__sv_SPEED = J.jm_getAt_1__hI(p1: J.SmallIntegerSingletonFactory__s_getInstance_0(), p2: 5);
    return 0;
    return 0;
};
J.BasePatrolAI__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasePatrolAI__uset_lastKeyDirection(p1: p1, p2: J.Canvas__sget_RIGHT());
    when((J.jexc != 0)) 0;
    J.BasePatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_RIGHT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePatrolAI__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_ownerLayerInterface = 0; @l_l_gameInput = 0;
    l_l_hashtable = p2;
    l_l_ownerLayerInterface = p3;
    l_l_gameInput = p4;
    J.BasicAI__init_2(p1: p1, p2: l_l_ownerLayerInterface, p3: l_l_gameInput);
    when((J.jexc != 0)) 0;
    J.BasePatrolAI__initFields(p1: p1);
    J.BasePatrolAI__uset_maxDistance(p1: p1, p2: J.jm_get_1__hO(p1: l_l_hashtable, p2: J.BasePatrolAI__sget_MAX_DISTANCE()));
    when((J.jexc != 0)) 0;
    J.BasePatrolAI__uset_currentDistance(p1: p1, p2: J.jm_intValue_0(p1: J.BasePatrolAI__uget_maxDistance(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePatrolAI__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasePatrolAI__clinit();
    l_this = J.jnew(p1: J.jcid_BasePatrolAI, p2: J.jsize_BasePatrolAI);
    J.BasePatrolAI__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasePatrolAI__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_updateTotalDistance_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_changeDirectionIfReachedPacingAreaMax_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePatrolAI__m_updateTotalDistance_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityInterfaceCompositeInterface = 0; @l_l_velocityProperties = 0;
    l_l_velocityInterfaceCompositeInterface = J.jm_getOwnerLayerInterface_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_velocityProperties = J.jm_getVelocityProperties_0(p1: l_l_velocityInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    J.BasePatrolAI__uset_xTotalDistance(p1: p1, p2: J.ji(p1: (J.BasePatrolAI__uget_xTotalDistance(p1: p1) + J.jm_getScaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties)))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_mathUtil = 0; @l_l_totalDistance = 0;
    l_l_mathUtil = J.MathUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_totalDistance = J.jm_abs_1__hI(p1: l_l_mathUtil, p2: J.BasePatrolAI__uget_xTotalDistance(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_totalDistance > J.BasePatrolAI__uget_currentDistance(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_nextDirection_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasePatrolAI__m_nextDirection_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.BasePatrolAI__uget_lastKeyDirection(p1: p1) == J.Canvas__sget_LEFT())) 1 else 0) != 0)) ::<={
        J.BasePatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_RIGHT());
        J.BasePatrolAI__uset_lastKeyDirection(p1: p1, p2: J.BasePatrolAI__uget_keyDirection(p1: p1));
        J.BasePatrolAI__uset_xTotalDistance(p1: p1, p2: 0);
    } else ::<={
        if (((if ((J.BasePatrolAI__uget_lastKeyDirection(p1: p1) == J.Canvas__sget_RIGHT())) 1 else 0) != 0)) ::<={
            J.BasePatrolAI__uset_keyDirection(p1: p1, p2: J.Canvas__sget_LEFT());
            J.BasePatrolAI__uset_lastKeyDirection(p1: p1, p2: J.BasePatrolAI__uget_keyDirection(p1: p1));
            J.BasePatrolAI__uset_xTotalDistance(p1: p1, p2: 0);
        };
    };
    return 0;
    return 0;
};
J.BasePatrolAI__m_disable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};

