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
// jpackage org.allbinary.logic.communication.log.config
// jclass LogConfigData extends Object
// jfield LogConfigData NAME DESCRIPTION FILE
J.LogConfigData__sinit = 0;
J.LogConfigData__sv_instance = 0;
J.LogConfigData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigData__clinit();
    return J.LogConfigData__sv_instance;
    return 0;
};
J.LogConfigData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigData__clinit();
    J.LogConfigData__sv_instance = p1;
    return p1;
    return 0;
};
J.LogConfigData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigData__sinit != 0)) 0;
    J.LogConfigData__sinit = 1;
    J.Object__clinit();
    J.LogConfigData__sv_instance = J.LogConfigData__new_0();
    return 0;
    return 0;
};
J.LogConfigData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2d7f7d6a4c5c2dbd')));
    when((J.jexc != 0)) 0;
    J.LogConfigData__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e4480c4beea4f915')));
    when((J.jexc != 0)) 0;
    J.LogConfigData__uset_FILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d4da59e9c7df090b')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigData__clinit();
    return J.LogConfigData__sget_instance();
    return 0;
    return 0;
};
J.LogConfigData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfigData__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogConfigData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigData__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigData, p2: J.jsize_LogConfigData);
    J.LogConfigData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2d7f7d6a4c5c2dbd = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 78, 65, 77, 69];
J.jlsc.jls_e4480c4beea4f915 = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78];
J.jlsc.jls_d4da59e9c7df090b = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 70, 73, 76, 69];

