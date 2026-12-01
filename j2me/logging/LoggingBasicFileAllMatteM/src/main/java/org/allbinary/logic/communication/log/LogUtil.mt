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
// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
J.LogUtil__sinit = 0;
J.LogUtil__sv_instance = 0;
J.LogUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    return J.LogUtil__sv_instance;
    return 0;
};
J.LogUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    J.LogUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.LogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogUtil__sinit != 0)) 0;
    J.LogUtil__sinit = 1;
    J.Object__clinit();
    J.LogUtil__sv_instance = J.LogUtil__new_0();
    return 0;
    return 0;
};
J.LogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LogUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LogUtil__clinit();
    return J.LogUtil__sget_instance();
    return 0;
    return 0;
};
J.LogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LogUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.LogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_LogUtil, p2: J.jsize_LogUtil);
    J.LogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogUtil__m_putL_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_log = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0;
    l_l_log = p2;
    l_l_specialMessage = J.jm_getSpecialMessage_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_anyType = J.jm_getObject_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_functionName = J.jm_getFunctionName_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    l_l_exception = J.jm_getThrowable_0(p1: l_l_log);
    when((J.jexc != 0)) 0;
    J.jm_put_4__hSOSO(p1: p1, p2: l_l_specialMessage, p3: l_l_anyType, p4: l_l_functionName, p5: l_l_exception);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUtil__m_putF_3__pSOS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    J.FileLog__s_put_3__hSOS(p1: l_l_specialMessage, p2: l_l_anyType, p3: l_l_functionName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUtil__m_putFS_3__pSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0;
    l_l_specialMessage = p2;
    l_l_className = p3;
    l_l_functionName = p4;
    J.FileLog__s_put_3__hSSS(p1: l_l_specialMessage, p2: l_l_className, p3: l_l_functionName);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LogUtil__m_put_4__pSOSO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    l_l_exception = p5;
    J.FileLog__s_put_4__hSOSO(p1: l_l_specialMessage, p2: l_l_anyType, p3: l_l_functionName, p4: l_l_exception);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

