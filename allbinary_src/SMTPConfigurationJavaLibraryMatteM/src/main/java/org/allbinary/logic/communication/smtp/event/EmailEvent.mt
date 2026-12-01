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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
J.EmailEvent__sinit = 0;
J.EmailEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailEvent__sinit != 0)) 0;
    J.EmailEvent__sinit = 1;
    J.EventObject__clinit();
    return 0;
    return 0;
};
J.EmailEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.EmailEvent__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_emailEventHandler = 0; @l_l_userEmailEventNameData = 0; @l_l_emailInfo = 0; @l_l_attempts = 0;
    l_l_emailEventHandler = p2;
    l_l_userEmailEventNameData = p3;
    l_l_emailInfo = p4;
    l_l_attempts = p5;
    J.EventObject__init_1(p1: p1, p2: l_l_emailEventHandler);
    when((J.jexc != 0)) 0;
    J.EmailEvent__initFields(p1: p1);
    J.EmailEvent__uset_userEmailEventNameData(p1: p1, p2: l_l_userEmailEventNameData);
    J.EmailEvent__uset_emailInfo(p1: p1, p2: l_l_emailInfo);
    return 0;
    return 0;
};
J.EmailEvent__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailEvent__clinit();
    l_this = J.jnew(p1: J.jcid_EmailEvent, p2: J.jsize_EmailEvent);
    J.EmailEvent__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailEvent__m_getEmailInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailEvent__uget_emailInfo(p1: p1);
    return 0;
    return 0;
};
J.EmailEvent__m_getAttempts_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.EmailEvent__uget_attempts(p1: p1);
    return 0;
    return 0;
};
J.EmailEvent__m_setAttempts_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_attempts = 0;
    l_l_attempts = p2;
    J.EmailEvent__uset_attempts(p1: p1, p2: l_l_attempts);
    return 0;
    return 0;
};
J.EmailEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dda2241035201de9')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9b60ddc52e1e70c7')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.EmailEvent__uget_userEmailEventNameData(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getEmailInfo_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_daa9c7837feb6a1a')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getAttempts_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_dda2241035201de9 = [69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 76, 111, 103, 58, 32, 10];
J.jlsc.jls_9b60ddc52e1e70c7 = [69, 118, 101, 110, 116, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_daa9c7837feb6a1a = [10, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 65, 116, 116, 101, 109, 112, 116, 115, 58, 32];

