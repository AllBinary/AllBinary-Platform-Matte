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
// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
J.PCGameInputMapping__sinit = 0;
J.PCGameInputMapping__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PCGameInputMapping__sinit != 0)) 0;
    J.PCGameInputMapping__sinit = 1;
    J.PersistentInputMapping__clinit();
    return 0;
    return 0;
};
J.PCGameInputMapping__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PCGameInputMapping__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PersistentInputMapping__init_1(p1: p1, p2: J.jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(p1: J.GamePersistanceStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.PCGameInputMapping__initFields(p1: p1);
    return 0;
    return 0;
};
J.PCGameInputMapping__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PCGameInputMapping__clinit();
    l_this = J.jnew(p1: J.jcid_PCGameInputMapping, p2: J.jsize_PCGameInputMapping);
    J.PCGameInputMapping__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PCGameInputMapping__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.jm_putF_3__hSOS(p1: J.PCGameInputMapping__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PCGameInputMapping__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_INIT(p1: J.PCGameInputMapping__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.PCKeyFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.TouchMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.TrackballMotionGestureFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.BasicTouchInputFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.PersistentInputMapping__m_init_1__hO(p1: p1, p2: l_l_abeClientInformation);
    when((J.jexc != 0)) 0;
    jc = if (((if ((((if ((J.jm_getTotalMapped_0(p1: p1) == 0)) 1 else 0) != 0) || (J.jm_isDefaultNew_0(p1: p1) != 0))) 1 else 0) != 0)) ::<={
        J.jm_addMapping_1__hU(p1: J.jm_getInputMapping_0(p1: p1), p2: J.jm_getDefault_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_save_1__hO(p1: p1, p2: l_l_abeClientInformation);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PCGameInputMapping__m_isDelete_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    jc = if (((if ((l_l_input == J.jgetf_DEL(p1: J.PCKeyFactory__s_getInstance_0()))) 1 else 0) != 0)) ::<={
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
J.PCGameInputMapping__m_isSystemInput_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_input = 0;
    l_l_input = p2;
    return 0;
    return 0;
    return 0;
};

