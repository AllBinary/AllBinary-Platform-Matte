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
// jpackage org.allbinary.logic.math
// jclass MathData extends Object
// jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
J.MathData__sinit = 0;
J.MathData__sv_instance = 0;
J.MathData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathData__clinit();
    return J.MathData__sv_instance;
    return 0;
};
J.MathData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathData__clinit();
    J.MathData__sv_instance = p1;
    return p1;
    return 0;
};
J.MathData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MathData__sinit != 0)) 0;
    J.MathData__sinit = 1;
    J.Object__clinit();
    J.MathData__sv_instance = J.MathData__new_0();
    return 0;
    return 0;
};
J.MathData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathData__uset_PLUS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_737b90d3e23fc1f9')));
    when((J.jexc != 0)) 0;
    J.MathData__uset_GREATER_THAN(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_60f0933a262c16b7')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MathData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MathData__clinit();
    return J.MathData__sget_instance();
    return 0;
    return 0;
};
J.MathData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MathData__initFields(p1: p1);
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.MathData__uset_EQUALS(p1: p1, p2: J.jgetf_EQUALS(p1: l_l_commonSeps));
    J.MathData__uset_MINUS(p1: p1, p2: J.jgetf_DASH(p1: l_l_commonSeps));
    J.MathData__uset_DIVIDE(p1: p1, p2: J.jgetf_FORWARD_SLASH(p1: l_l_commonSeps));
    J.MathData__uset_MULTIPLY(p1: p1, p2: J.jgetf_STAR(p1: J.CommonPhoneStrings__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MathData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MathData__clinit();
    l_this = J.jnew(p1: J.jcid_MathData, p2: J.jsize_MathData);
    J.MathData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_737b90d3e23fc1f9 = [43];
J.jlsc.jls_60f0933a262c16b7 = [62];

