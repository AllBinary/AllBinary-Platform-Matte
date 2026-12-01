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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
J.ForwardData__sinit = 0;
J.ForwardData__sv_instance = 0;
J.ForwardData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForwardData__clinit();
    return J.ForwardData__sv_instance;
    return 0;
};
J.ForwardData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForwardData__clinit();
    J.ForwardData__sv_instance = p1;
    return p1;
    return 0;
};
J.ForwardData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ForwardData__sinit != 0)) 0;
    J.ForwardData__sinit = 1;
    J.Object__clinit();
    J.ForwardData__sv_instance = J.ForwardData__new_0();
    return 0;
    return 0;
};
J.ForwardData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForwardData__uset_PAGE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9f68b0a4d3882726')));
    when((J.jexc != 0)) 0;
    J.ForwardData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4d3f3c9593f5c4c0')));
    when((J.jexc != 0)) 0;
    J.ForwardData__uset_VALUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_df54e51b69942f79')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ForwardData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ForwardData__initFields(p1: p1);
    return 0;
    return 0;
};
J.ForwardData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ForwardData__clinit();
    l_this = J.jnew(p1: J.jcid_ForwardData, p2: J.jsize_ForwardData);
    J.ForwardData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ForwardData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ForwardData__clinit();
    return J.ForwardData__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9f68b0a4d3882726 = [70, 79, 82, 87, 65, 82, 68, 95, 80, 65, 71, 69];
J.jlsc.jls_4d3f3c9593f5c4c0 = [70, 79, 82, 87, 65, 82, 68, 95, 78, 65, 77, 69];
J.jlsc.jls_df54e51b69942f79 = [70, 79, 82, 87, 65, 82, 68, 95, 86, 65, 76, 85, 69];

