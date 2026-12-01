//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
    J.LogConfigTypeFactory__uset_OS(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_509bded7a882f0f3')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_FACTORYERROR(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_da74eaa5a8a34527')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_FILE(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_adc549d00c267f13')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_FILEERROR(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_79973147ea5f8d1e')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_IDLOGGING(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b81fc79ccf353118')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_REPLACE(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e9182b4390a99a32')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_REPLACE_INFO(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_76ed19de045e0271')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeFactory__uset_REPLACEERROR(p1: p1, p2: J.LogConfigType__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a379ba009095c521')), p2: J.LogConfigTypeFactory__uget_NO_DESCRIPTION(p1: p1)));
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
    J.jm_add_1__hO(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.LogConfigTypeFactory__uget_OS(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.LogConfigTypeFactory__uget_FACTORYERROR(p1: p1));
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
J.jlsc.jls_509bded7a882f0f3 = [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109];
J.jlsc.jls_da74eaa5a8a34527 = [70, 97, 99, 116, 111, 114, 121, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_adc549d00c267f13 = [70, 105, 108, 101];
J.jlsc.jls_79973147ea5f8d1e = [70, 105, 108, 101, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_b81fc79ccf353118 = [73, 68, 32, 76, 111, 103, 103, 105, 110, 103];
J.jlsc.jls_e9182b4390a99a32 = [82, 101, 112, 108, 97, 99, 101];
J.jlsc.jls_76ed19de045e0271 = [82, 101, 112, 108, 97, 99, 101, 32, 73, 110, 102, 111];
J.jlsc.jls_a379ba009095c521 = [82, 101, 112, 108, 97, 99, 101, 32, 69, 114, 114, 111, 114];

