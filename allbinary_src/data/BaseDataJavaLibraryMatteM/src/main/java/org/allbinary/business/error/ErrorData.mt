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
// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
J.ErrorData__sinit = 0;
J.ErrorData__sv_instance = 0;
J.ErrorData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ErrorData__clinit();
    return J.ErrorData__sv_instance;
    return 0;
};
J.ErrorData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ErrorData__clinit();
    J.ErrorData__sv_instance = p1;
    return p1;
    return 0;
};
J.ErrorData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ErrorData__sinit != 0)) 0;
    J.ErrorData__sinit = 1;
    J.Object__clinit();
    J.ErrorData__sv_instance = J.ErrorData__new_0();
    return 0;
    return 0;
};
J.ErrorData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ErrorData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b02b7684712783f3')));
    when((J.jexc != 0)) 0;
    J.ErrorData__uset_TEXT(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_572f929fcce789ce')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ErrorData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ErrorData__clinit();
    return J.ErrorData__sget_instance();
    return 0;
    return 0;
};
J.ErrorData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ErrorData__initFields(p1: p1);
    return 0;
    return 0;
};
J.ErrorData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ErrorData__clinit();
    l_this = J.jnew(p1: J.jcid_ErrorData, p2: J.jsize_ErrorData);
    J.ErrorData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b02b7684712783f3 = [69, 82, 82, 79, 82, 95, 78, 65, 77, 69];
J.jlsc.jls_572f929fcce789ce = [69, 82, 82, 79, 82, 95, 84, 69, 88, 84];

