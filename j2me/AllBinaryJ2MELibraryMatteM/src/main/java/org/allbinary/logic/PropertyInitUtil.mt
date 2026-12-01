//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
J.PropertyInitUtil__sinit = 0;
J.PropertyInitUtil__sv_instance = 0;
J.PropertyInitUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PropertyInitUtil__clinit();
    return J.PropertyInitUtil__sv_instance;
    return 0;
};
J.PropertyInitUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PropertyInitUtil__clinit();
    J.PropertyInitUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PropertyInitUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PropertyInitUtil__sinit != 0)) 0;
    J.PropertyInitUtil__sinit = 1;
    J.Object__clinit();
    J.PropertyInitUtil__sv_instance = J.PropertyInitUtil__new_0();
    return 0;
    return 0;
};
J.PropertyInitUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PropertyInitUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.PropertyInitUtil__initFields(p1: p1);
    return 0;
};
J.PropertyInitUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PropertyInitUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PropertyInitUtil, p2: J.jsize_PropertyInitUtil);
    J.PropertyInitUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PropertyInitUtil__s_getInstance_1__pI = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_commonStrings = 0; @l_l_logUtil = 0;
    J.PropertyInitUtil__clinit();
    l_l_value = p1;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendint_1__hI(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f62e09e4168f1061'))), p2: l_l_value)), p3: l_l_logUtil, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return J.PropertyInitUtil__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f62e09e4168f1061 = [80, 114, 111, 112, 101, 114, 116, 121, 73, 110, 105, 116, 85, 116, 105, 108, 58, 32];

