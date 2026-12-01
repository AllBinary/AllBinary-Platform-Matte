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
// jpackage org.allbinary.physics.movement
// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
J.XYOscillateVelocityMovement__sinit = 0;
J.XYOscillateVelocityMovement__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.XYOscillateVelocityMovement__sinit != 0)) 0;
    J.XYOscillateVelocityMovement__sinit = 1;
    J.BasicConstantVelocityMovement__clinit();
    return 0;
    return 0;
};
J.XYOscillateVelocityMovement__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.XYOscillateVelocityMovement__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedBasicDecimal = 0; @l_l_oscillateMin = 0; @l_l_oscillateMax = 0;
    l_l_speedBasicDecimal = p2;
    l_l_oscillateMin = p3;
    l_l_oscillateMax = p4;
    J.BasicConstantVelocityMovement__init_2(p1: p1, p2: l_l_speedBasicDecimal, p3: J.VelocityProperties__new_2(p1: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal)), p2: J.ji(p1: J.jm_getUnscaled_0(p1: l_l_speedBasicDecimal))));
    when((J.jexc != 0)) 0;
    J.XYOscillateVelocityMovement__initFields(p1: p1);
    J.XYOscillateVelocityMovement__uset_oscillateMin(p1: p1, p2: l_l_oscillateMin);
    J.XYOscillateVelocityMovement__uset_oscillateMax(p1: p1, p2: l_l_oscillateMax);
    return 0;
    return 0;
};
J.XYOscillateVelocityMovement__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.XYOscillateVelocityMovement__clinit();
    l_this = J.jnew(p1: J.jcid_XYOscillateVelocityMovement, p2: J.jsize_XYOscillateVelocityMovement);
    J.XYOscillateVelocityMovement__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.XYOscillateVelocityMovement__m_process_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layer = 0;
    l_l_layer = p2;
    J.BasicConstantVelocityMovement__m_process_1__hO(p1: p1, p2: l_l_layer);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.XYOscillateVelocityMovement__uget_oscillate(p1: p1) < J.XYOscillateVelocityMovement__uget_oscillateMin(p1: p1))) 1 else 0) != 0)) ::<={
        J.XYOscillateVelocityMovement__uset_oscillatePositive(p1: p1, p2: 1);
        J.jm_addint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: p1)), p2: 3000);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((if ((J.XYOscillateVelocityMovement__uget_oscillate(p1: p1) > J.XYOscillateVelocityMovement__uget_oscillateMax(p1: p1))) 1 else 0) != 0)) ::<={
            J.XYOscillateVelocityMovement__uset_oscillatePositive(p1: p1, p2: 0);
            J.jm_subtractint_1__hI(p1: J.jm_getVelocityYBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: p1)), p2: 3000);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    jc = if ((J.XYOscillateVelocityMovement__uget_oscillatePositive(p1: p1) != 0)) ::<={
        J.XYOscillateVelocityMovement__uset_oscillate(p1: p1, p2: J.ji(p1: (J.XYOscillateVelocityMovement__uget_oscillate(p1: p1) + 1)));
        J.jm_addint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: p1)), p2: 5000);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.XYOscillateVelocityMovement__uset_oscillate(p1: p1, p2: J.ji(p1: (J.XYOscillateVelocityMovement__uget_oscillate(p1: p1) - 1)));
        J.jm_subtractint_1__hI(p1: J.jm_getVelocityXBasicDecimalP_0(p1: J.jm_getVelocityProperties_0(p1: p1)), p2: 5000);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

