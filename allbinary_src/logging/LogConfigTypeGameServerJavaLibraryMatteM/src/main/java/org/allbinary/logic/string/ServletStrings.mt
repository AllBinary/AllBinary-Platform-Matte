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
// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
J.ServletStrings__sinit = 0;
J.ServletStrings__sv_instance = 0;
J.ServletStrings__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServletStrings__clinit();
    return J.ServletStrings__sv_instance;
    return 0;
};
J.ServletStrings__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServletStrings__clinit();
    J.ServletStrings__sv_instance = p1;
    return p1;
    return 0;
};
J.ServletStrings__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ServletStrings__sinit != 0)) 0;
    J.ServletStrings__sinit = 1;
    J.Object__clinit();
    J.ServletStrings__sv_instance = J.ServletStrings__new_0();
    return 0;
    return 0;
};
J.ServletStrings__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServletStrings__uset_DOPOST(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c7eeac70bdcebec4')));
    when((J.jexc != 0)) 0;
    J.ServletStrings__uset_DOGET(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ef1621b03013f42e')));
    when((J.jexc != 0)) 0;
    J.ServletStrings__uset_REQUEST_EXCEPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dce6ecb063df529f')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ServletStrings__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ServletStrings__initFields(p1: p1);
    return 0;
};
J.ServletStrings__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ServletStrings__clinit();
    l_this = J.jnew(p1: J.jcid_ServletStrings, p2: J.jsize_ServletStrings);
    J.ServletStrings__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ServletStrings__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServletStrings__clinit();
    return J.ServletStrings__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c7eeac70bdcebec4 = [100, 111, 80, 111, 115, 116];
J.jlsc.jls_ef1621b03013f42e = [100, 111, 71, 101, 116];
J.jlsc.jls_dce6ecb063df529f = [82, 101, 113, 117, 101, 115, 116, 32, 70, 97, 105, 108, 101, 100];

