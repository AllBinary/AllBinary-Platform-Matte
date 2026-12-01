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
// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
J.LogConfigTypeData__sinit = 0;
J.LogConfigTypeData__sv_instance = 0;
J.LogConfigTypeData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeData__clinit();
    return J.LogConfigTypeData__sv_instance;
    return 0;
};
J.LogConfigTypeData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeData__clinit();
    J.LogConfigTypeData__sv_instance = p1;
    return p1;
    return 0;
};
J.LogConfigTypeData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogConfigTypeData__sinit != 0)) 0;
    J.LogConfigTypeData__sinit = 1;
    J.Object__clinit();
    J.LogConfigTypeData__sv_instance = J.LogConfigTypeData__new_0();
    return 0;
    return 0;
};
J.LogConfigTypeData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9d18eb295d5220e5')));
    when((J.jexc != 0)) 0;
    J.LogConfigTypeData__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_142ab4ee5ba676f2')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogConfigTypeData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogConfigTypeData__clinit();
    return J.LogConfigTypeData__sget_instance();
    return 0;
    return 0;
};
J.LogConfigTypeData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogConfigTypeData__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogConfigTypeData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogConfigTypeData__clinit();
    l_this = J.jnew(p1: J.jcid_LogConfigTypeData, p2: J.jsize_LogConfigTypeData);
    J.LogConfigTypeData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9d18eb295d5220e5 = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69];
J.jlsc.jls_142ab4ee5ba676f2 = [76, 79, 71, 95, 67, 79, 78, 70, 73, 71, 95, 84, 89, 80, 69, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78];

