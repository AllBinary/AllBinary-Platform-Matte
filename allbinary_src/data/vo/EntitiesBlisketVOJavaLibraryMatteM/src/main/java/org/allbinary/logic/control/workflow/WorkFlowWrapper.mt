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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
J.WorkFlowWrapper__sinit = 0;
J.WorkFlowWrapper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkFlowWrapper__sinit != 0)) 0;
    J.WorkFlowWrapper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.WorkFlowWrapper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowWrapper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkFlowWrapper__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowWrapper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkFlowWrapper__initFields(p1: p1);
    J.WorkFlowWrapper__uset_anyType(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.WorkFlowWrapper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkFlowWrapper__clinit();
    l_this = J.jnew(p1: J.jcid_WorkFlowWrapper, p2: J.jsize_WorkFlowWrapper);
    J.WorkFlowWrapper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkFlowWrapper__m_getWorkFlowObject_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.WorkFlowWrapper__uget_anyType(p1: p1);
    return 0;
    return 0;
};
J.WorkFlowWrapper__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_helperClass = J.jr_classNameOf(p1: J.WorkFlowWrapper__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c4cb3ad35faf026')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.WorkFlowWrapper__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_e9ed866bf811803c'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_837febb0fee8c468')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowWrapper__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_helperClass = J.jr_classNameOf(p1: J.WorkFlowWrapper__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c67a0fdc2f4d132c')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.WorkFlowWrapper__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_e9ed866bf811803c'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_26882788f0e9fb3b')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowWrapper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_helperClass = J.jr_classNameOf(p1: J.WorkFlowWrapper__uget_anyType(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jgetf_PROCESS(p1: J.WorkFlowWrapper__uget_commonStrings(p1: p1)), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: J.WorkFlowWrapper__uget_anyType(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_e9ed866bf811803c'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowWrapper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowWrapper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.WorkFlowWrapper__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: J.Exception__new_1(p1: l_l_error));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1c4cb3ad35faf026 = [103, 101, 116, 78, 97, 109, 101];
J.jlsc.jls_e9ed866bf811803c = [82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_837febb0fee8c468 = [103, 101, 116, 78, 97, 109, 101, 40, 41];
J.jlsc.jls_c67a0fdc2f4d132c = [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101];
J.jlsc.jls_26882788f0e9fb3b = [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41];

