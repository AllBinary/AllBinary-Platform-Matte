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
// jpackage org.allbinary.game.midlet
// jclass LicenseLevelUtil extends Object
J.LicenseLevelUtil__sinit = 0;
J.LicenseLevelUtil__sv_instance = 0;
J.LicenseLevelUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLevelUtil__clinit();
    return J.LicenseLevelUtil__sv_instance;
    return 0;
};
J.LicenseLevelUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLevelUtil__clinit();
    J.LicenseLevelUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LicenseLevelUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LicenseLevelUtil__sinit != 0)) 0;
    J.LicenseLevelUtil__sinit = 1;
    J.Object__clinit();
    J.LicenseLevelUtil__sv_instance = J.LicenseLevelUtil__new_0();
    return 0;
    return 0;
};
J.LicenseLevelUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LicenseLevelUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LicenseLevelUtil__initFields(p1: p1);
    return 0;
};
J.LicenseLevelUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LicenseLevelUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LicenseLevelUtil, p2: J.jsize_LicenseLevelUtil);
    J.LicenseLevelUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LicenseLevelUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LicenseLevelUtil__clinit();
    return J.LicenseLevelUtil__sget_instance();
    return 0;
    return 0;
};
J.LicenseLevelUtil__m_getMaxLevel_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxLevel = 0; @l_l_demoLevel = 0;
    l_l_maxLevel = p2;
    l_l_demoLevel = p3;
    return l_l_demoLevel;
    return 0;
    return 0;
};

