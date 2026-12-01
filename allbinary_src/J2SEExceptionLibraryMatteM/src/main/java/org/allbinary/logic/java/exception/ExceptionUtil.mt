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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
J.ExceptionUtil__sinit = 0;
J.ExceptionUtil__sv_instance = 0;
J.ExceptionUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__clinit();
    return J.ExceptionUtil__sv_instance;
    return 0;
};
J.ExceptionUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__clinit();
    J.ExceptionUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ExceptionUtil__sv_PRETEND_EXCEPTION = 0;
J.ExceptionUtil__sget_PRETEND_EXCEPTION = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__clinit();
    return J.ExceptionUtil__sv_PRETEND_EXCEPTION;
    return 0;
};
J.ExceptionUtil__sset_PRETEND_EXCEPTION = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__clinit();
    J.ExceptionUtil__sv_PRETEND_EXCEPTION = p1;
    return p1;
    return 0;
};
J.ExceptionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ExceptionUtil__sinit != 0)) 0;
    J.ExceptionUtil__sinit = 1;
    J.Object__clinit();
    J.ExceptionUtil__sv_instance = J.ExceptionUtil__new_0();
    J.ExceptionUtil__sv_PRETEND_EXCEPTION = J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_53e6509602514db1')));
    return 0;
    return 0;
};
J.ExceptionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__uset_NONE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9ef989fb7646336d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ExceptionUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ExceptionUtil__clinit();
    return J.ExceptionUtil__sget_instance();
    return 0;
    return 0;
};
J.ExceptionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ExceptionUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ExceptionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ExceptionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ExceptionUtil, p2: J.jsize_ExceptionUtil);
    J.ExceptionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ExceptionUtil__m_getStackTrace_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_byteArrayOutputStream = 0; @l_l_printStream = 0; @l_l_output = 0;
    l_l_e = p2;
    jc = if (((if ((l_l_e != 0)) 1 else 0) != 0)) ::<={
        l_l_byteArrayOutputStream = J.ByteArrayOutputStream__new_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_printStream = J.PrintStream__new_1(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_printStackTrace_1__hO(p1: l_l_e, p2: l_l_printStream);
        when((J.jexc != 0)) (jrf = 3);
        l_l_output = J.jm_toString_0(p1: l_l_byteArrayOutputStream);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.jr_newString1(p1: l_l_output); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ExceptionUtil__uget_NONE(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_53e6509602514db1 = [78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 65, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_9ef989fb7646336d = [78, 111, 32, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101];

