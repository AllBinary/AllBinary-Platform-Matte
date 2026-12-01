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
// jpackage org.allbinary.system
// jclass Memory extends Object
J.Memory__sinit = 0;
J.Memory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Memory__sinit != 0)) 0;
    J.Memory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Memory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.Memory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.Memory__initFields(p1: p1);
    return 0;
};
J.Memory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Memory__clinit();
    l_this = J.jnew(p1: J.jcid_Memory, p2: J.jsize_Memory);
    J.Memory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Memory__s_getInfo_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    J.Memory__clinit();
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2417e2c35f2437f1')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jm_freeMemory_0(p1: J.Runtime__s_getRuntime_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_32ac30e3e7ff7a88')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jm_maxMemory_0(p1: J.Runtime__s_getRuntime_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3db6dcc6f7c9a322')));
    when((J.jexc != 0)) 0;
    J.jm_appendlong_1__hL(p1: l_l_stringBuffer, p2: J.jm_totalMemory_0(p1: J.Runtime__s_getRuntime_0()));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2417e2c35f2437f1 = [77, 101, 109, 111, 114, 121, 58, 32, 70, 114, 101, 101, 58, 32];
J.jlsc.jls_32ac30e3e7ff7a88 = [32, 77, 97, 120, 58, 32];
J.jlsc.jls_3db6dcc6f7c9a322 = [32, 84, 111, 116, 97, 108, 58, 32];

