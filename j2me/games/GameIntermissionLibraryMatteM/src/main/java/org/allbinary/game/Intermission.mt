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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
J.Intermission__sinit = 0;
J.Intermission__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Intermission__sinit != 0)) 0;
    J.Intermission__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Intermission__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Intermission__uset_timeElapsedHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    J.Intermission__uset_intermissionEnableListener(p1: p1, p2: J.NullIntermissionEnableListener__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Intermission__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Intermission__initFields(p1: p1);
    return 0;
    return 0;
};
J.Intermission__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Intermission__clinit();
    l_this = J.jnew(p1: J.jcid_Intermission, p2: J.jsize_Intermission);
    J.Intermission__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Intermission__m_setListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enableListener = 0;
    l_l_enableListener = p2;
    J.Intermission__uset_intermissionEnableListener(p1: p1, p2: l_l_enableListener);
    return 0;
    return 0;
};
J.Intermission__m_getTimeDelayHelper_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Intermission__uget_timeElapsedHelper(p1: p1);
    return 0;
    return 0;
};
J.Intermission__m_setEnabled_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_enabled = 0;
    l_l_enabled = p2;
    J.Intermission__uset_enabled(p1: p1, p2: l_l_enabled);
    jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
        J.jm_setStartTimeTNT_0(p1: J.jm_getTimeDelayHelper_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_notifyIntermission_1__hZ(p1: J.Intermission__uget_intermissionEnableListener(p1: p1), p2: l_l_enabled);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Intermission__m_isEnabled_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Intermission__uget_enabled(p1: p1);
    return 0;
    return 0;
};

