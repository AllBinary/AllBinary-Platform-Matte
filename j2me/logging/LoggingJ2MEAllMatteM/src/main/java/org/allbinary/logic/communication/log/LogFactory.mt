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
// jclass LogFactory extends Object
J.LogFactory__sinit = 0;
J.LogFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LogFactory__sinit != 0)) 0;
    J.LogFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.LogFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LogFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LogFactory__initFields(p1: p1);
    return 0;
};
J.LogFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LogFactory__clinit();
    l_this = J.jnew(p1: J.jcid_LogFactory, p2: J.jsize_LogFactory);
    J.LogFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LogFactory__s_getInstanceD_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_nullUtil = 0;
    J.LogFactory__clinit();
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_nullUtil = J.NullUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.Log__new_4(p1: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil), p2: J.jgetf_NULL_OBJECT(p1: l_l_nullUtil), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil), p4: J.jgetf_NULL_OBJECT(p1: l_l_nullUtil));
    return 0;
    return 0;
};
J.LogFactory__s_getInstanceNoF_3__pSOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_exception = 0;
    J.LogFactory__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_exception = p3;
    return J.Log__new_4(p1: l_l_specialMessage, p2: l_l_anyType, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p4: l_l_exception);
    return 0;
    return 0;
};
J.LogFactory__s_getInstance_4__pSOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0;
    J.LogFactory__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_functionName = p3;
    l_l_exception = p4;
    return J.Log__new_4(p1: l_l_specialMessage, p2: l_l_anyType, p3: l_l_functionName, p4: l_l_exception);
    return 0;
    return 0;
};
J.LogFactory__s_getInstanceF_3__pSOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_nullUtil = 0;
    J.LogFactory__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_functionName = p3;
    l_l_nullUtil = J.NullUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    return J.Log__new_4(p1: l_l_specialMessage, p2: l_l_anyType, p3: l_l_functionName, p4: J.jgetf_NULL_OBJECT(p1: l_l_nullUtil));
    return 0;
    return 0;
};

