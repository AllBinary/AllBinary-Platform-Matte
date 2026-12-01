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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
J.AcceptableResponseFactory__sinit = 0;
J.AcceptableResponseFactory__sv_instance = 0;
J.AcceptableResponseFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseFactory__clinit();
    return J.AcceptableResponseFactory__sv_instance;
    return 0;
};
J.AcceptableResponseFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseFactory__clinit();
    J.AcceptableResponseFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AcceptableResponseFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AcceptableResponseFactory__sinit != 0)) 0;
    J.AcceptableResponseFactory__sinit = 1;
    J.Object__clinit();
    J.AcceptableResponseFactory__sv_instance = J.AcceptableResponseFactory__new_0();
    return 0;
    return 0;
};
J.AcceptableResponseFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseFactory__uset_HTML(p1: p1, p2: J.AcceptableResponse__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_de3c08f84290d64c')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0aaca3618a60a69f')), p3: 0));
    when((J.jexc != 0)) 0;
    J.AcceptableResponseFactory__uset_WML(p1: p1, p2: J.AcceptableResponse__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_960139e372c73545')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_13339fe06f1a81a0')), p3: 1));
    when((J.jexc != 0)) 0;
    J.AcceptableResponseFactory__uset_VXML(p1: p1, p2: J.AcceptableResponse__new_3(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_de168c270b8f9a0a')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_50ff488ef91c81c7')), p3: 2));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponseFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AcceptableResponseFactory__initFields(p1: p1);
    return 0;
};
J.AcceptableResponseFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AcceptableResponseFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AcceptableResponseFactory, p2: J.jsize_AcceptableResponseFactory);
    J.AcceptableResponseFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AcceptableResponseFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseFactory__clinit();
    return J.AcceptableResponseFactory__sget_instance();
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_de3c08f84290d64c = [116, 101, 120, 116, 47, 104, 116, 109, 108];
J.jlsc.jls_0aaca3618a60a69f = [104, 116, 109, 108];
J.jlsc.jls_960139e372c73545 = [116, 101, 120, 116, 47, 119, 109, 108];
J.jlsc.jls_13339fe06f1a81a0 = [119, 109, 108];
J.jlsc.jls_de168c270b8f9a0a = [116, 101, 120, 116, 47, 118, 120, 109, 108];
J.jlsc.jls_50ff488ef91c81c7 = [118, 120, 109, 108];

