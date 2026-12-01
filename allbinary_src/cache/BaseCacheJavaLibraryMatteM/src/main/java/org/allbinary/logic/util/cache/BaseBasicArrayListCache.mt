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
// jpackage org.allbinary.logic.util.cache
// jclass BaseBasicArrayListCache extends Object
// jfield BaseBasicArrayListCache list
J.BaseBasicArrayListCache__sinit = 0;
J.BaseBasicArrayListCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BaseBasicArrayListCache__sinit != 0)) 0;
    J.BaseBasicArrayListCache__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BaseBasicArrayListCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BaseBasicArrayListCache__uset_list(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BaseBasicArrayListCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.BaseBasicArrayListCache__initFields(p1: p1);
    return 0;
};
J.BaseBasicArrayListCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BaseBasicArrayListCache__clinit();
    l_this = J.jnew(p1: J.jcid_BaseBasicArrayListCache, p2: J.jsize_BaseBasicArrayListCache);
    J.BaseBasicArrayListCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BaseBasicArrayListCache__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5f90652d7918cc61')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.BaseBasicArrayListCache__uget_list(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5f90652d7918cc61 = [83, 58, 32];

