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
// jpackage org.allbinary.data.generator
// jclass OrderHistoryIdGenerator extends UniqueIdGenerator
// jfield OrderHistoryIdGenerator IDFILE
J.OrderHistoryIdGenerator__sinit = 0;
J.OrderHistoryIdGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderHistoryIdGenerator__sinit != 0)) 0;
    J.OrderHistoryIdGenerator__sinit = 1;
    J.UniqueIdGenerator__clinit();
    return 0;
    return 0;
};
J.OrderHistoryIdGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderHistoryIdGenerator__uset_IDFILE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d92e144a93cd198b')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryIdGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    J.UniqueIdGenerator__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderHistoryIdGenerator__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_INIT_PATH(p1: J.PATH_GLOBALS__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.OrderHistoryIdGenerator__uget_IDFILE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.UniqueIdGenerator__sget_EXT());
    when((J.jexc != 0)) 0;
    J.UniqueIdGenerator__m_setFile_2__hSS(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: J.OrderHistoryIdGenerator__uget_IDFILE(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryIdGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistoryIdGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistoryIdGenerator, p2: J.jsize_OrderHistoryIdGenerator);
    J.OrderHistoryIdGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d92e144a93cd198b = [111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 73, 100];

