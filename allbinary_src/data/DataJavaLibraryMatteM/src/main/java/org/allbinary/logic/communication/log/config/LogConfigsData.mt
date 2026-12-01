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
// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
J.LogConfigsData__sinit = 0;
J.LogConfigsData__sv_instance = 0;
J.LogConfigsData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigsData__clinit();
    return J.LogConfigsData__sv_instance;
    return 0;
};
J.LogConfigsData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigsData__clinit();
    J.LogConfigsData__sv_instance = p1;
    return p1;
    return 0;
};
J.LogConfigsData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigsData__sinit != 0)) 0;
    J.LogConfigsData__sinit = 1;
    J.Object__clinit();
    J.LogConfigsData__sv_instance = J.LogConfigsData__new_0();
    return 0;
    return 0;
};
J.LogConfigsData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigsData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f7773b9136d9ec64')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigsData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LogConfigsData__initFields(p1: p1);
    return 0;
};
J.LogConfigsData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigsData__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigsData, p2: J.jsize_LogConfigsData);
    J.LogConfigsData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogConfigsData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigsData__clinit();
    return J.LogConfigsData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f7773b9136d9ec64 = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 83, 95, 78, 65, 77, 69];

