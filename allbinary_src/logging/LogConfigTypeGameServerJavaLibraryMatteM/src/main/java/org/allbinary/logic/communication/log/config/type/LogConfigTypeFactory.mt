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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypeFactory extends Object
// jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
J.LogConfigTypeFactory__sinit = 0;
J.LogConfigTypeFactory__sv_instance = 0;
J.LogConfigTypeFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeFactory__clinit();
    return J.LogConfigTypeFactory__sv_instance;
    return 0;
};
J.LogConfigTypeFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeFactory__clinit();
    J.LogConfigTypeFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.LogConfigTypeFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigTypeFactory__sinit != 0)) 0;
    J.LogConfigTypeFactory__sinit = 1;
    J.Object__clinit();
    J.LogConfigTypeFactory__sv_instance = J.LogConfigTypeFactory__new_0();
    return 0;
    return 0;
};
J.LogConfigTypeFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeFactory__uset_NO_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_caa4e339b75b30f8')));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_INIT_SERVER(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ef010ee3fde2a00a')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_LOBBY_SERVER(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_451df4ae00967140')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_GAME_SERVER(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e5d5c220779b1515')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_GAME_SIMULATOR(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2934949f1d57a271')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_CUSTOM_TYPES(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2b943c5f341e7ea0')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigTypeFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeFactory__clinit();
    return J.LogConfigTypeFactory__sget_instance();
    return 0;
    return 0;
};
J.LogConfigTypeFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__initFields(p1: p1);
    J.jm_add_1__hO(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.LogConfigTypeFactory__uget_INIT_SERVER(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigTypeFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigTypeFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigTypeFactory, p2: J.jsize_LogConfigTypeFactory);
    J.LogConfigTypeFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_caa4e339b75b30f8 = [78, 111, 32, 68, 101, 115, 99, 114, 105, 112, 116, 105, 111, 110];
J.jlsc.jls_ef010ee3fde2a00a = [73, 110, 105, 116, 32, 83, 101, 114, 118, 101, 114];
J.jlsc.jls_451df4ae00967140 = [76, 111, 98, 98, 121, 32, 83, 101, 114, 118, 101, 114];
J.jlsc.jls_e5d5c220779b1515 = [71, 97, 109, 101, 32, 83, 101, 114, 118, 101, 114];
J.jlsc.jls_2934949f1d57a271 = [71, 97, 109, 101, 32, 83, 105, 109, 117, 108, 97, 116, 111, 114];
J.jlsc.jls_2b943c5f341e7ea0 = [67, 117, 115, 116, 111, 109, 32, 84, 121, 112, 101, 115];

