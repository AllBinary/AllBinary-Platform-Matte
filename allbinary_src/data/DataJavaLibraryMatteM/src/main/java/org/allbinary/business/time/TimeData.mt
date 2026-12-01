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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
J.TimeData__sinit = 0;
J.TimeData__sv_instance = 0;
J.TimeData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeData__clinit();
    return J.TimeData__sv_instance;
    return 0;
};
J.TimeData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeData__clinit();
    J.TimeData__sv_instance = p1;
    return p1;
    return 0;
};
J.TimeData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TimeData__sinit != 0)) 0;
    J.TimeData__sinit = 1;
    J.Object__clinit();
    J.TimeData__sv_instance = J.TimeData__new_0();
    return 0;
    return 0;
};
J.TimeData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ecaa1ce4686e0441')));
    when((J.jexc != 0)) 0;
    J.TimeData__uset_START(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f5e39311cc484fc')));
    when((J.jexc != 0)) 0;
    J.TimeData__uset_END(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5af1c3192f18b633')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TimeData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TimeData__clinit();
    return J.TimeData__sget_instance();
    return 0;
    return 0;
};
J.TimeData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TimeData__initFields(p1: p1);
    return 0;
    return 0;
};
J.TimeData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TimeData__clinit();
    l_this = J.jnew(p1: J.jcid_TimeData, p2: J.jsize_TimeData);
    J.TimeData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ecaa1ce4686e0441 = [84, 73, 77, 69, 95, 78, 65, 77, 69];
J.jlsc.jls_4f5e39311cc484fc = [84, 73, 77, 69, 95, 83, 84, 65, 82, 84];
J.jlsc.jls_5af1c3192f18b633 = [84, 73, 77, 69, 95, 69, 78, 68];

