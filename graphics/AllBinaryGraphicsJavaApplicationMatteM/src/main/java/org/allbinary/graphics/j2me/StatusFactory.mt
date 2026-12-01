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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
J.StatusFactory__sinit = 0;
J.StatusFactory__sv_instance = 0;
J.StatusFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatusFactory__clinit();
    return J.StatusFactory__sv_instance;
    return 0;
};
J.StatusFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatusFactory__clinit();
    J.StatusFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.StatusFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StatusFactory__sinit != 0)) 0;
    J.StatusFactory__sinit = 1;
    J.Object__clinit();
    J.StatusFactory__sv_instance = J.StatusFactory__new_0();
    return 0;
    return 0;
};
J.StatusFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatusFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.StatusFactory__uset_SETSTATUS(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b8dea85dbbee0f66')));
    when((J.jexc != 0)) 0;
    J.StatusFactory__uset_STATUS_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79daa430bf29e12d')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StatusFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.StatusFactory__initFields(p1: p1);
    return 0;
};
J.StatusFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StatusFactory__clinit();
    l_this = J.jnew(p1: J.jcid_StatusFactory, p2: J.jsize_StatusFactory);
    J.StatusFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StatusFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StatusFactory__clinit();
    return J.StatusFactory__sget_instance();
    return 0;
    return 0;
};
J.StatusFactory__m_setStatusNoLog_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_status = 0;
    l_l_status = p2;
    J.jm_setText_1__hS(p1: J.MyFrame__sget_statusJLabel(), p2: l_l_status);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StatusFactory__m_setStatus_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_status = 0;
    l_l_status = p2;
    J.jm_setStatusNoLog_1__hS(p1: p1, p2: l_l_status);
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.StatusFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.StatusFactory__uget_STATUS_LABEL(p1: p1), p2: l_l_status), p3: p1, p4: J.StatusFactory__uget_SETSTATUS(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b8dea85dbbee0f66 = [115, 101, 116, 83, 116, 97, 116, 117, 115];
J.jlsc.jls_79daa430bf29e12d = [83, 116, 97, 116, 117, 115, 58, 32];

