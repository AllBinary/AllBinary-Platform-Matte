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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
J.Log__sinit = 0;
J.Log__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Log__sinit != 0)) 0;
    J.Log__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Log__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Log__uset_logFormatUtil(p1: p1, p2: J.LogFormatUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Log__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0;
    l_l_specialMessage = p2;
    l_l_anyType = p3;
    l_l_functionName = p4;
    l_l_exception = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Log__initFields(p1: p1);
    J.Log__uset_specialMessage(p1: p1, p2: l_l_specialMessage);
    J.Log__uset_anyType(p1: p1, p2: l_l_anyType);
    J.Log__uset_functionName(p1: p1, p2: l_l_functionName);
    J.Log__uset_exception(p1: p1, p2: l_l_exception);
    return 0;
    return 0;
};
J.Log__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Log__clinit();
    l_this = J.jnew(p1: J.jcid_Log, p2: J.jsize_Log);
    J.Log__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Log__m_getSpecialMessage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Log__uget_specialMessage(p1: p1);
    return 0;
    return 0;
};
J.Log__m_getObject_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Log__uget_anyType(p1: p1);
    return 0;
    return 0;
};
J.Log__m_getFunctionName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Log__uget_functionName(p1: p1);
    return 0;
    return 0;
};
J.Log__m_getThrowable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Log__uget_exception(p1: p1);
    return 0;
    return 0;
};
J.Log__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_className = 0; @l_l_clazz = 0;
    l_l_className = J.jgetf_EMPTY(p1: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_clazz = J.jr_classNameOf(p1: J.Log__uget_anyType(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getName_0(p1: l_l_clazz) != 0)) 1 else 0) != 0)) ::<={
        l_l_className = J.jm_getName_0(p1: l_l_clazz);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.jm_get_4__hSSSO(p1: J.Log__uget_logFormatUtil(p1: p1), p2: l_l_className, p3: J.Log__uget_functionName(p1: p1), p4: J.Log__uget_specialMessage(p1: p1), p5: J.Log__uget_exception(p1: p1));
    return 0;
    return 0;
};

