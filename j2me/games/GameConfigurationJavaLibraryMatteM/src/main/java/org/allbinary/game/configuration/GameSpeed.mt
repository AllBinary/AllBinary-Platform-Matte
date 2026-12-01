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
// jpackage org.allbinary.game.configuration
// jclass GameSpeed extends Object
J.GameSpeed__sinit = 0;
J.GameSpeed__sv_instance = 0;
J.GameSpeed__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSpeed__clinit();
    return J.GameSpeed__sv_instance;
    return 0;
};
J.GameSpeed__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSpeed__clinit();
    J.GameSpeed__sv_instance = p1;
    return p1;
    return 0;
};
J.GameSpeed__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameSpeed__sinit != 0)) 0;
    J.GameSpeed__sinit = 1;
    J.Object__clinit();
    J.GameSpeed__sv_instance = J.GameSpeed__new_0();
    return 0;
    return 0;
};
J.GameSpeed__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameSpeed__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.GameSpeed__initFields(p1: p1);
    return 0;
};
J.GameSpeed__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameSpeed__clinit();
    l_this = J.jnew(p1: J.jcid_GameSpeed, p2: J.jsize_GameSpeed);
    J.GameSpeed__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameSpeed__m_getSpeed_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedGameConfiguration = 0;
    l_l_speedGameConfiguration = J.jgetf_SPEED(p1: J.GameConfigurationCentral__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return J.ji(p1: (J.ji(p1: (J.jm_intValue_0(p1: J.jm_getMaxValue_0(p1: l_l_speedGameConfiguration)) - J.jm_intValue_0(p1: J.jm_getValue_0(p1: l_l_speedGameConfiguration)))) + 1));
    return 0;
    return 0;
};
J.GameSpeed__m_getDelay_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_speedGameConfiguration = 0;
    l_l_speedGameConfiguration = J.jgetf_SPEED(p1: J.GameConfigurationCentral__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return J.ji(p1: J.jr_imul(p1: 19, p2: J.ji(p1: (J.jm_intValue_0(p1: J.jm_getMaxValue_0(p1: l_l_speedGameConfiguration)) - J.jm_intValue_0(p1: J.jm_getValue_0(p1: l_l_speedGameConfiguration))))));
    return 0;
    return 0;
};
J.GameSpeed__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameSpeed__clinit();
    return J.GameSpeed__sget_instance();
    return 0;
    return 0;
};

