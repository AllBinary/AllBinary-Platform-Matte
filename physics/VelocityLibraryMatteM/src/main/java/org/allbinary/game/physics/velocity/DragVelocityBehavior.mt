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
// jclass DragVelocityBehavior extends VelocityBehaviorBase
J.DragVelocityBehavior__sinit = 0;
J.DragVelocityBehavior__sv_instance = 0;
J.DragVelocityBehavior__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DragVelocityBehavior__clinit();
    return J.DragVelocityBehavior__sv_instance;
    return 0;
};
J.DragVelocityBehavior__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DragVelocityBehavior__clinit();
    J.DragVelocityBehavior__sv_instance = p1;
    return p1;
    return 0;
};
J.DragVelocityBehavior__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DragVelocityBehavior__sinit != 0)) 0;
    J.DragVelocityBehavior__sinit = 1;
    J.VelocityBehaviorBase__clinit();
    J.DragVelocityBehavior__sv_instance = J.DragVelocityBehavior__new_0();
    return 0;
    return 0;
};
J.DragVelocityBehavior__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DragVelocityBehavior__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VelocityBehaviorBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.DragVelocityBehavior__initFields(p1: p1);
    return 0;
};
J.DragVelocityBehavior__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DragVelocityBehavior__clinit();
    l_this = J.jnew(p1: J.jcid_DragVelocityBehavior, p2: J.jsize_DragVelocityBehavior);
    J.DragVelocityBehavior__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DragVelocityBehavior__m_reduce_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_nominator = 0; @l_l_denominator = 0; @l_l_basicDecimal = 0;
    l_l_velocityProperties = p2;
    l_l_nominator = p3;
    l_l_denominator = p4;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties)) != 0)) 1 else 0) != 0)) ::<={
        l_l_basicDecimal = J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_multiplyint_1__hI(p1: l_l_basicDecimal, p2: l_l_nominator);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_divideint_1__hI(p1: l_l_basicDecimal, p2: l_l_denominator);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)) != 0)) 1 else 0) != 0)) ::<={
        l_l_basicDecimal = J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_multiplyint_1__hI(p1: l_l_basicDecimal, p2: l_l_nominator);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_divideint_1__hI(p1: l_l_basicDecimal, p2: l_l_denominator);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DragVelocityBehavior__m_reduceX_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_nominator = 0; @l_l_denominator = 0; @l_l_basicDecimal = 0;
    l_l_velocityProperties = p2;
    l_l_nominator = p3;
    l_l_denominator = p4;
    l_l_basicDecimal = J.jm_getVelocityXBasicDecimalP_0(p1: l_l_velocityProperties);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getUnscaled_0(p1: l_l_basicDecimal) != 0)) 1 else 0) != 0)) ::<={
        J.jm_multiplyint_1__hI(p1: l_l_basicDecimal, p2: l_l_nominator);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_divideint_1__hI(p1: l_l_basicDecimal, p2: l_l_denominator);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.DragVelocityBehavior__m_reduceY_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_velocityProperties = 0; @l_l_nominator = 0; @l_l_denominator = 0; @l_l_basicDecimal = 0;
    l_l_velocityProperties = p2;
    l_l_nominator = p3;
    l_l_denominator = p4;
    jc = if (((if ((J.jm_getUnscaled_0(p1: J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties)) != 0)) 1 else 0) != 0)) ::<={
        l_l_basicDecimal = J.jm_getVelocityYBasicDecimalP_0(p1: l_l_velocityProperties);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_multiplyint_1__hI(p1: l_l_basicDecimal, p2: l_l_nominator);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_divideint_1__hI(p1: l_l_basicDecimal, p2: l_l_denominator);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

