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
J.PreLogUtil__sv_LOG_SUCCESS = 0;
J.PreLogUtil__sget_LOG_SUCCESS = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__clinit();
    return J.PreLogUtil__sv_LOG_SUCCESS;
    return 0;
};
J.PreLogUtil__sset_LOG_SUCCESS = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__clinit();
    J.PreLogUtil__sv_LOG_SUCCESS = p1;
    return p1;
    return 0;
};
J.PreLogUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreLogUtil__sinit != 0)) 0;
    J.PreLogUtil__sinit = 1;
    J.Object__clinit();
    J.PreLogUtil__sv_LOG_SUCCESS = J.jr_str(p1: J.jr_lit(p1: 'jls_d167195c8da661db'));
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
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_specialMessage = 0; @l_l_anyType = 0; @l_l_functionName = 0; @l_l_exception = 0; @l_l_className = 0; @l_l_message = 0;
    J.PreLogUtil__clinit();
    l_l_specialMessage = p1;
    l_l_anyType = p2;
    l_l_functionName = p3;
    l_l_exception = p4;
    l_l_className = J.jgetf_EMPTY(p1: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jr_classNameOf(p1: l_l_anyType) != 0)) 1 else 0) != 0)) ::<={
        l_l_className = J.jr_newString1(p1: J.jr_classNameOf(p1: l_l_anyType));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_message = J.jm_get_4__hSSSO(p1: J.LogFormatUtil__s_getInstance_0(), p2: l_l_className, p3: l_l_functionName, p4: l_l_specialMessage, p5: l_l_exception);
    when((J.jexc != 0)) 0;
    J.jr_print(p1: J.PreLogUtil__sget_LOG_SUCCESS());
    when((J.jexc != 0)) 0;
    J.jr_println(p1: l_l_message);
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
    J.jr_print(p1: J.PreLogUtil__sget_LOG_SUCCESS());
    when((J.jexc != 0)) 0;
    J.jr_println(p1: l_l_message);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreLogUtil__s_getClassName_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    J.PreLogUtil__clinit();
    l_l_anyType = p1;
    return J.jr_classNameOf(p1: l_l_anyType);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d167195c8da661db = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32];

