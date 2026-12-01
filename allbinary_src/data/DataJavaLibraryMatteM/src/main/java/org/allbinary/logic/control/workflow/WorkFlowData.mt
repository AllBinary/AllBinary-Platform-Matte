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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
J.WorkFlowData__sinit = 0;
J.WorkFlowData__sv_instance = 0;
J.WorkFlowData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowData__clinit();
    return J.WorkFlowData__sv_instance;
    return 0;
};
J.WorkFlowData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowData__clinit();
    J.WorkFlowData__sv_instance = p1;
    return p1;
    return 0;
};
J.WorkFlowData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkFlowData__sinit != 0)) 0;
    J.WorkFlowData__sinit = 1;
    J.Object__clinit();
    J.WorkFlowData__sv_instance = J.WorkFlowData__new_0();
    return 0;
    return 0;
};
J.WorkFlowData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowData__uset_WORKFLOWS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_44dddfab4c53efe3')));
    when((J.jexc != 0)) 0;
    J.WorkFlowData__uset_WORKFLOW(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e59553ce1d952d81')));
    when((J.jexc != 0)) 0;
    J.WorkFlowData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_031779eb194a1d3a')));
    when((J.jexc != 0)) 0;
    J.WorkFlowData__uset_DATA(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_51f42b716f8a8b37')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowData__clinit();
    return J.WorkFlowData__sget_instance();
    return 0;
    return 0;
};
J.WorkFlowData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkFlowData__initFields(p1: p1);
    return 0;
    return 0;
};
J.WorkFlowData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkFlowData__clinit();
    l_this = J.jnew(p1: J.jcid_WorkFlowData, p2: J.jsize_WorkFlowData);
    J.WorkFlowData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_44dddfab4c53efe3 = [87, 79, 82, 75, 70, 76, 79, 87, 83];
J.jlsc.jls_e59553ce1d952d81 = [87, 79, 82, 75, 70, 76, 79, 87];
J.jlsc.jls_031779eb194a1d3a = [87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69];
J.jlsc.jls_51f42b716f8a8b37 = [87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65];

