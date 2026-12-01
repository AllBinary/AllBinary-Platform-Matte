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
// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
J.NoTimeDelayHelper__sinit = 0;
J.NoTimeDelayHelper__sv_SINGLETON = 0;
J.NoTimeDelayHelper__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoTimeDelayHelper__clinit();
    return J.NoTimeDelayHelper__sv_SINGLETON;
    return 0;
};
J.NoTimeDelayHelper__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoTimeDelayHelper__clinit();
    J.NoTimeDelayHelper__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.NoTimeDelayHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoTimeDelayHelper__sinit != 0)) 0;
    J.NoTimeDelayHelper__sinit = 1;
    J.TimeDelayHelper__clinit();
    J.NoTimeDelayHelper__sv_SINGLETON = J.NoTimeDelayHelper__new_0();
    return 0;
    return 0;
};
J.NoTimeDelayHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoTimeDelayHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeDelayHelper__init_1(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.NoTimeDelayHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoTimeDelayHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoTimeDelayHelper__clinit();
    l_this = J.jnew(p1: J.jcid_NoTimeDelayHelper, p2: J.jsize_NoTimeDelayHelper);
    J.NoTimeDelayHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoTimeDelayHelper__m_isTimeTNT_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.NoTimeDelayHelper__m_isTimeSinceTNT_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0;
    l_l_delay = p2;
    return 1;
    return 0;
    return 0;
};
J.NoTimeDelayHelper__m_isTime_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_currentTime = 0;
    l_l_currentTime = p2;
    return 1;
    return 0;
    return 0;
};
J.NoTimeDelayHelper__m_isTimeSince_2__pIL = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_delay = 0; @l_l_currentTime = 0;
    l_l_delay = p2;
    l_l_currentTime = p3;
    return 1;
    return 0;
    return 0;
};

