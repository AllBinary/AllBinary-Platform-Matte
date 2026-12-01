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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
J.GameConfigurationPersistanceSingleton__sinit = 0;
J.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = 0;
J.GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationPersistanceSingleton__clinit();
    return J.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE;
    return 0;
};
J.GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationPersistanceSingleton__clinit();
    J.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = p1;
    return p1;
    return 0;
};
J.GameConfigurationPersistanceSingleton__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameConfigurationPersistanceSingleton__sinit != 0)) 0;
    J.GameConfigurationPersistanceSingleton__sinit = 1;
    J.KeyValuePersistance__clinit();
    J.GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = J.GameConfigurationPersistanceSingleton__new_0();
    return 0;
    return 0;
};
J.GameConfigurationPersistanceSingleton__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameConfigurationPersistanceSingleton__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameConfigurationPersistanceSingleton__clinit();
    return J.GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE();
    return 0;
    return 0;
};
J.GameConfigurationPersistanceSingleton__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.KeyValuePersistance__init_1(p1: p1, p2: J.jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(p1: J.GamePersistanceStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.GameConfigurationPersistanceSingleton__initFields(p1: p1);
    return 0;
    return 0;
};
J.GameConfigurationPersistanceSingleton__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameConfigurationPersistanceSingleton__clinit();
    l_this = J.jnew(p1: J.jcid_GameConfigurationPersistanceSingleton, p2: J.jsize_GameConfigurationPersistanceSingleton);
    J.GameConfigurationPersistanceSingleton__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

