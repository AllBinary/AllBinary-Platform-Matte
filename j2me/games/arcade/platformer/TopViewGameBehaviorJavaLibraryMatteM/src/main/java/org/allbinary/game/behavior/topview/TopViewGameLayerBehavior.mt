//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass TopViewGameLayerBehavior extends GameLayerBehavior
// jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
J.TopViewGameLayerBehavior__sinit = 0;
J.TopViewGameLayerBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TopViewGameLayerBehavior__sinit != 0)) 0;
    J.TopViewGameLayerBehavior__sinit = 1;
    J.GameLayerBehavior__clinit();
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopViewGameLayerBehavior__uset_isJumpAction(p1: p1, p2: 1);
    when((J.jexc != 0)) 0;
    J.TopViewGameLayerBehavior__uset_isJumpOver(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.TopViewGameLayerBehavior__uset_gravityActionIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxGravityActionIndex = 0;
    l_l_maxGravityActionIndex = p2;
    J.GameLayerBehavior__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TopViewGameLayerBehavior__initFields(p1: p1);
    J.TopViewGameLayerBehavior__uset_maxGravityActionIndex(p1: p1, p2: l_l_maxGravityActionIndex);
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TopViewGameLayerBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_TopViewGameLayerBehavior, p2: J.jsize_TopViewGameLayerBehavior);
    J.TopViewGameLayerBehavior__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TopViewGameLayerBehavior__m_gravity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    if (((if ((J.TopViewGameLayerBehavior__uget_gravityActionIndex(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.TopViewGameLayerBehavior__uset_gravityActionIndex(p1: p1, p2: J.ji(p1: (J.TopViewGameLayerBehavior__uget_gravityActionIndex(p1: p1) + 1)));
        J.TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p1: p1, p2: 1);
    };
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__m_land_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = p2;
    J.jm_setint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: 0);
    when((J.jexc != 0)) 0;
    J.jm_landReset_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__m_landReset_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TopViewGameLayerBehavior__uset_gravityActionIndex(p1: p1, p2: 0);
    J.TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(p1: p1, p2: 0);
    J.TopViewGameLayerBehavior__uset_isJumpAction(p1: p1, p2: 1);
    J.TopViewGameLayerBehavior__uset_isJumpOver(p1: p1, p2: 0);
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__m_up_4__pOOOI = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_acceleration = 0; @l_l_jumpBehavior = 0; @l_l_accelerationMultiplier = 0; @l_l_acceleration2 = 0;
    l_l_velocityProperties = p2;
    l_l_acceleration = p3;
    l_l_jumpBehavior = p4;
    l_l_accelerationMultiplier = p5;
    jc = if ((J.jnot(p1: J.TopViewGameLayerBehavior__uget_isJumpOver(p1: p1)) != 0)) ::<={
        jc = if (((if ((J.TopViewGameLayerBehavior__uget_gravityActionIndex(p1: p1) < J.TopViewGameLayerBehavior__uget_maxGravityActionIndex(p1: p1))) 1 else 0) != 0)) ::<={
            l_l_acceleration2 = J.ji(p1: J.jr_imul(p1: J.ji(p1: (0 - J.jm_getForward_0(p1: l_l_acceleration))), p2: l_l_accelerationMultiplier));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_addint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties), p2: l_l_acceleration2);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_limitXYToForwardAndReverseMaxVelocity_0(p1: l_l_velocityProperties);
            when((J.jexc != 0)) (jrf = 3);
            J.TopViewGameLayerBehavior__uset_gravityActionIndex(p1: p1, p2: J.ji(p1: (J.TopViewGameLayerBehavior__uget_gravityActionIndex(p1: p1) + 1)));
            return 0;
        } else ::<={
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.TopViewGameLayerBehavior__uget_isJumpAction(p1: p1) != 0)) ::<={
        J.jm_process_0(p1: l_l_jumpBehavior);
        when((J.jexc != 0)) (jrf = 3);
        J.TopViewGameLayerBehavior__uset_isJumpAction(p1: p1, p2: 0);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TopViewGameLayerBehavior__m_inputFrames_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0;
    l_l_velocityProperties = p2;
    if (((if ((((if ((J.TopViewGameLayerBehavior__uget_gravityActionIndex(p1: p1) > 0)) 1 else 0) != 0) && ((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        J.TopViewGameLayerBehavior__uset_isJumpOver(p1: p1, p2: 1);
    };
    return 0;
    return 0;
};

