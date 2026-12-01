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
// jpackage org.allbinary.game.physics.velocity
// jclass VelocityProperties extends BasicVelocityProperties implements VelocityInterface
// jfield VelocityProperties maxForwardVelocity maxReverseVelocity
J.VelocityProperties__sinit = 0;
J.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = 0;
J.VelocityProperties__sget_NULL_VELOCITY_PROPERTIES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VelocityProperties__clinit();
    return J.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES;
    return 0;
};
J.VelocityProperties__sset_NULL_VELOCITY_PROPERTIES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VelocityProperties__clinit();
    J.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = p1;
    return p1;
    return 0;
};
J.VelocityProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VelocityProperties__sinit != 0)) 0;
    J.VelocityProperties__sinit = 1;
    J.BasicVelocityProperties__clinit();
    J.VelocityProperties__sv_NULL_VELOCITY_PROPERTIES = J.VelocityProperties__new_2(p1: 0, p2: 0);
    return 0;
    return 0;
};
J.VelocityProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VelocityProperties__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxForwardVelocity = 0; @l_l_maxReverseVelocity = 0;
    l_l_maxForwardVelocity = p2;
    l_l_maxReverseVelocity = p3;
    J.BasicVelocityProperties__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VelocityProperties__initFields(p1: p1);
    J.jm_setMaxForwardVelocity_1__hI(p1: p1, p2: l_l_maxForwardVelocity);
    when((J.jexc != 0)) 0;
    J.jm_setMaxReverseVelocity_1__hI(p1: p1, p2: l_l_maxReverseVelocity);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VelocityProperties__clinit();
    l_this = J.jnew(p1: J.jcid_VelocityProperties, p2: J.jsize_VelocityProperties);
    J.VelocityProperties__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VelocityProperties__m_getMaxForwardVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VelocityProperties__uget_maxForwardVelocity(p1: p1);
    return 0;
    return 0;
};
J.VelocityProperties__m_setMaxForwardVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxForwardVelocity = 0;
    l_l_maxForwardVelocity = p2;
    J.VelocityProperties__uset_maxForwardVelocity(p1: p1, p2: l_l_maxForwardVelocity);
    return 0;
    return 0;
};
J.VelocityProperties__m_getMaxReverseVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.VelocityProperties__uget_maxReverseVelocity(p1: p1);
    return 0;
    return 0;
};
J.VelocityProperties__m_setMaxReverseVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxReverseVelocity = 0;
    l_l_maxReverseVelocity = p2;
    J.VelocityProperties__uset_maxReverseVelocity(p1: p1, p2: l_l_maxReverseVelocity);
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXYForwardVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxXYVelocity_1__hI(p1: p1, p2: J.jm_getMaxForwardVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXYReverseVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxXYVelocity_1__hI(p1: p1, p2: J.jm_getMaxReverseVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxYForwardVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxYVelocity_1__hI(p1: p1, p2: J.jm_getMaxForwardVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxYReverseVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxYVelocity_1__hI(p1: p1, p2: J.jm_getMaxReverseVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXForwardVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxXVelocity_1__hI(p1: p1, p2: J.jm_getMaxForwardVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXReverseVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxXVelocity_1__hI(p1: p1, p2: J.jm_getMaxReverseVelocity_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_isOverXYMaxForwardVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isOverXYMaxVelocity_1__hI(p1: p1, p2: J.jm_getMaxForwardVelocity_0(p1: p1));
    return 0;
    return 0;
};
J.VelocityProperties__m_isOverXYMaxReverseVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isOverXYMaxVelocity_1__hI(p1: p1, p2: J.jm_getMaxReverseVelocity_0(p1: p1));
    return 0;
    return 0;
};
J.VelocityProperties__m_limitXYToForwardAndReverseMaxVelocity_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_limitMaxXYForwardVelocity_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_limitMaxXYReverseVelocity_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXYVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    J.jm_limitMaxXVelocity_1__hI(p1: p1, p2: l_l_maxVelocity);
    when((J.jexc != 0)) 0;
    J.jm_limitMaxYVelocity_1__hI(p1: p1, p2: l_l_maxVelocity);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxPositiveYVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1)) > l_l_maxVelocity)) 1 else 0) != 0)) ::<={
        J.jm_setint_1__hI(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1), p2: l_l_maxVelocity);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxNegativeYVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1)) < J.ji(p1: (0 - l_l_maxVelocity)))) 1 else 0) != 0)) ::<={
        J.jm_setint_1__hI(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1), p2: J.ji(p1: (0 - l_l_maxVelocity)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxYVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    J.jm_limitMaxPositiveYVelocity_1__hI(p1: p1, p2: l_l_maxVelocity);
    when((J.jexc != 0)) 0;
    J.jm_limitMaxNegativeYVelocity_1__hI(p1: p1, p2: l_l_maxVelocity);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_limitMaxXVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1)) > l_l_maxVelocity)) 1 else 0) != 0)) ::<={
        J.jm_setint_1__hI(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1), p2: l_l_maxVelocity);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1)) < J.ji(p1: (0 - l_l_maxVelocity)))) 1 else 0) != 0)) ::<={
        J.jm_setint_1__hI(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1), p2: J.ji(p1: (0 - l_l_maxVelocity)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VelocityProperties__m_isOverXYMaxVelocity_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxVelocity = 0;
    l_l_maxVelocity = p2;
    when(((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1)) > l_l_maxVelocity)) 1 else 0) != 0)) 1;
    when(((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityXBasicDecimal(p1: p1)) < J.ji(p1: (0 - l_l_maxVelocity)))) 1 else 0) != 0)) 1;
    when(((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1)) > l_l_maxVelocity)) 1 else 0) != 0)) 1;
    when(((if ((J.jm_getUnscaled_0(p1: J.VelocityProperties__uget_velocityYBasicDecimal(p1: p1)) < J.ji(p1: (0 - l_l_maxVelocity)))) 1 else 0) != 0)) 1;
    return 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_setVelocityi_3__pLII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.BasicVelocityProperties__m_setVelocityi_3__hLII(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    J.jm_limitXYToForwardAndReverseMaxVelocity_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.VelocityProperties__m_addVelocityi_3__pLII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_magnitude = 0; @l_l_angle = 0; @l_l_otherAngle = 0;
    l_l_magnitude = p2;
    l_l_angle = p3;
    l_l_otherAngle = p4;
    J.BasicVelocityProperties__m_addVelocityi_3__hLII(p1: p1, p2: l_l_magnitude, p3: l_l_angle, p4: l_l_otherAngle);
    when((J.jexc != 0)) 0;
    J.jm_limitXYToForwardAndReverseMaxVelocity_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

