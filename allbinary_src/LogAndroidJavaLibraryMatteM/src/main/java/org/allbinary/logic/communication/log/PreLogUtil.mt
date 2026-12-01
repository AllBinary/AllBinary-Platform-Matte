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
// jclass PreLogUtil extends Object
J.PreLogUtil__sinit = 0;
J.PreLogUtil__sv_LABEL = 0;
J.PreLogUtil__sget_LABEL = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__clinit();
    return J.PreLogUtil__sv_LABEL;
    return 0;
};
J.PreLogUtil__sset_LABEL = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__clinit();
    J.PreLogUtil__sv_LABEL = p1;
    return p1;
    return 0;
};
J.PreLogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreLogUtil__sinit != 0)) 0;
    J.PreLogUtil__sinit = 1;
    J.Object__clinit();
    J.PreLogUtil__sv_LABEL = J.jr_str(p1: J.jr_lit(p1: 'jls_a03ae6c1b80af8c7'));
    return 0;
    return 0;
};
J.PreLogUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.PreLogUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PreLogUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.PreLogUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreLogUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PreLogUtil, p2: J.jsize_PreLogUtil);
    J.PreLogUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreLogUtil__s_put_3__pSOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0;
    J.PreLogUtil__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_functionName = p3;
    J.PreLogUtil__s_putOE_4__hSOSU(p1: l_l_specialMessage, p2: l_l_anyType, p3: l_l_functionName, p4: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreLogUtil__s_putOE_4__pSOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_className = 0; @l_l_actualClassName = 0; @l_l_message = 0;
    J.PreLogUtil__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_functionName = p3;
    l_l_exception = p4;
    l_l_className = J.PreLogUtil__sget_LABEL();
    l_l_actualClassName = J.jr_classNameOf(p1: l_l_anyType);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_actualClassName != 0)) 1 else 0) != 0)) ::<={
        l_l_className = l_l_actualClassName;
    };
    l_l_message = J.jm_get_4__hSSSO(p1: J.LogFormatUtil__s_getInstance_0(), p2: l_l_className, p3: l_l_functionName, p4: l_l_specialMessage, p5: l_l_exception);
    when((J.jexc != 0)) 0;
    J.jm_i_2__hSS(p1: J.jgetf_Log(p1: J.android__sget_util()), p2: J.PreLogUtil__sget_LABEL(), p3: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreLogUtil__s_putS_3__pSSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0;
    J.PreLogUtil__clinit();
    l_l_specialMessage = p1;
    l_l_className = p2;
    l_l_functionName = p3;
    J.PreLogUtil__s_putSE_4__hSSSU(p1: l_l_specialMessage, p2: l_l_className, p3: l_l_functionName, p4: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreLogUtil__s_putSE_4__pSSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_className = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_message = 0;
    J.PreLogUtil__clinit();
    l_l_specialMessage = p1;
    l_l_className = p2;
    l_l_functionName = p3;
    l_l_exception = p4;
    l_l_message = J.jm_get_4__hSSSO(p1: J.LogFormatUtil__s_getInstance_0(), p2: l_l_className, p3: l_l_functionName, p4: l_l_specialMessage, p5: l_l_exception);
    when((J.jexc != 0)) 0;
    J.jm_i_2__hSS(p1: J.jgetf_Log(p1: J.android__sget_util()), p2: l_l_className, p3: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a03ae6c1b80af8c7 = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121];

