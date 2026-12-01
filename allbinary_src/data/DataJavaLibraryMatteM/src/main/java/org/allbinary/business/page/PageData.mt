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
// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
J.PageData__sinit = 0;
J.PageData__sv_instance = 0;
J.PageData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PageData__clinit();
    return J.PageData__sv_instance;
    return 0;
};
J.PageData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PageData__clinit();
    J.PageData__sv_instance = p1;
    return p1;
    return 0;
};
J.PageData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PageData__sinit != 0)) 0;
    J.PageData__sinit = 1;
    J.Object__clinit();
    J.PageData__sv_instance = J.PageData__new_0();
    return 0;
    return 0;
};
J.PageData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PageData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d0c219b36941e386')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PageData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PageData__clinit();
    return J.PageData__sget_instance();
    return 0;
    return 0;
};
J.PageData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PageData__initFields(p1: p1);
    return 0;
    return 0;
};
J.PageData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PageData__clinit();
    l_this = J.jnew(p1: J.jcid_PageData, p2: J.jsize_PageData);
    J.PageData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d0c219b36941e386 = [80, 65, 71, 69, 95, 78, 65, 77, 69];

