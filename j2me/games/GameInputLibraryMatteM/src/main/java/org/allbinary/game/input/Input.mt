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
// jpackage org.allbinary.game.input
// jclass Input extends Object
// jfield Input id name
J.Input__sinit = 0;
J.Input__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Input__sinit != 0)) 0;
    J.Input__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Input__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Input__uset_name(p1: p1, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Input__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_id = 0; @l_l_name = 0;
    l_l_id = p2;
    l_l_name = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Input__initFields(p1: p1);
    J.jm_setId_1__hI(p1: p1, p2: l_l_id);
    when((J.jexc != 0)) 0;
    J.jm_setName_1__hS(p1: p1, p2: l_l_name);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Input__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Input__clinit();
    l_this = J.jnew(p1: J.jcid_Input, p2: J.jsize_Input);
    J.Input__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Input__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Input__uget_id(p1: p1);
    return 0;
    return 0;
};
J.Input__m_setId_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.Input__uset_id(p1: p1, p2: l_l_key);
    return 0;
    return 0;
};
J.Input__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Input__uget_name(p1: p1);
    return 0;
    return 0;
};
J.Input__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keyName = 0;
    l_l_keyName = p2;
    J.Input__uset_name(p1: p1, p2: l_l_keyName);
    return 0;
    return 0;
};
J.Input__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5e76f9640107b2bb')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_302c2597133427b3')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5e76f9640107b2bb = [78, 97, 109, 101, 58, 32];
J.jlsc.jls_302c2597133427b3 = [32, 73, 100, 58, 32];

