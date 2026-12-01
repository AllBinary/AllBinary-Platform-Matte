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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerHelper extends Object
// jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
J.AnalogControllerHelper__sinit = 0;
J.AnalogControllerHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnalogControllerHelper__sinit != 0)) 0;
    J.AnalogControllerHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AnalogControllerHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AnalogControllerHelper__uset_SCALE_VALUE(p1: p1, p2: J.jgetf_SCALE_VALUE(p1: J.AnalogControllerConfigurationFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.AnalogControllerHelper__uset_rightTimeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.AnalogControllerHelper__uset_leftTimeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.AnalogControllerHelper__uset_downTimeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.AnalogControllerHelper__uset_upTimeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AnalogControllerHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_reduceTimeFactor = 0;
    l_l_reduceTimeFactor = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AnalogControllerHelper__initFields(p1: p1);
    J.AnalogControllerHelper__uset_reduceTimeFactor(p1: p1, p2: l_l_reduceTimeFactor);
    return 0;
    return 0;
};
J.AnalogControllerHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnalogControllerHelper__clinit();
    l_this = J.jnew(p1: J.jcid_AnalogControllerHelper, p2: J.jsize_AnalogControllerHelper);
    J.AnalogControllerHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnalogControllerHelper__m_right_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_xAnalogValue = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    l_l_xAnalogValue = p3;
    J.jsetf_delay(p1: J.AnalogControllerHelper__uget_rightTimeElapsedHelper(p1: p1), p2: J.jishr(p1: J.ji(p1: (J.AnalogControllerHelper__uget_SCALE_VALUE(p1: p1) - l_l_xAnalogValue)), p2: J.AnalogControllerHelper__uget_reduceTimeFactor(p1: p1)));
    jc = if ((J.jm_isTimeTNT_0(p1: J.AnalogControllerHelper__uget_rightTimeElapsedHelper(p1: p1)) != 0)) ::<={
        J.jm_right_0(p1: l_l_collidableDestroyableDamageableLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AnalogControllerHelper__m_left_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_xAnalogValue = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    l_l_xAnalogValue = p3;
    J.jsetf_delay(p1: J.AnalogControllerHelper__uget_leftTimeElapsedHelper(p1: p1), p2: J.jishr(p1: J.ji(p1: (J.AnalogControllerHelper__uget_SCALE_VALUE(p1: p1) + l_l_xAnalogValue)), p2: J.AnalogControllerHelper__uget_reduceTimeFactor(p1: p1)));
    jc = if ((J.jm_isTimeTNT_0(p1: J.AnalogControllerHelper__uget_leftTimeElapsedHelper(p1: p1)) != 0)) ::<={
        J.jm_left_0(p1: l_l_collidableDestroyableDamageableLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AnalogControllerHelper__m_up_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_xAnalogValue = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    l_l_xAnalogValue = p3;
    J.jsetf_delay(p1: J.AnalogControllerHelper__uget_upTimeElapsedHelper(p1: p1), p2: J.jishr(p1: J.ji(p1: (J.AnalogControllerHelper__uget_SCALE_VALUE(p1: p1) - l_l_xAnalogValue)), p2: J.AnalogControllerHelper__uget_reduceTimeFactor(p1: p1)));
    jc = if ((J.jm_isTimeTNT_0(p1: J.AnalogControllerHelper__uget_upTimeElapsedHelper(p1: p1)) != 0)) ::<={
        J.jm_up_0(p1: l_l_collidableDestroyableDamageableLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.AnalogControllerHelper__m_down_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_collidableDestroyableDamageableLayer = 0; @l_l_xAnalogValue = 0;
    l_l_collidableDestroyableDamageableLayer = p2;
    l_l_xAnalogValue = p3;
    J.jsetf_delay(p1: J.AnalogControllerHelper__uget_downTimeElapsedHelper(p1: p1), p2: J.jishr(p1: J.ji(p1: (J.AnalogControllerHelper__uget_SCALE_VALUE(p1: p1) + l_l_xAnalogValue)), p2: J.AnalogControllerHelper__uget_reduceTimeFactor(p1: p1)));
    jc = if ((J.jm_isTimeTNT_0(p1: J.AnalogControllerHelper__uget_downTimeElapsedHelper(p1: p1)) != 0)) ::<={
        J.jm_down_0(p1: l_l_collidableDestroyableDamageableLayer);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

