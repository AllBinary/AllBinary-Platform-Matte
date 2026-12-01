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
// jpackage admin.taghelpers
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
J.WorkFlowRequestHelper__sinit = 0;
J.WorkFlowRequestHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.WorkFlowRequestHelper__sinit != 0)) 0;
    J.WorkFlowRequestHelper__sinit = 1;
    J.ModifyTable__clinit();
    return 0;
    return 0;
};
J.WorkFlowRequestHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WorkFlowRequestHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.WorkFlowRequestHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowRequestHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.ModifyTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.WorkFlowRequestHelper__initFields(p1: p1);
    J.WorkFlowRequestHelper__uset_workFlowInterface(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.NewWorkFlowFactory__s_getInstance_0(), p2: J.WorkFlowRequestHelper__uget_abeClientInformation(p1: p1), p3: l_l_hashMap, p4: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowRequestHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.WorkFlowRequestHelper__clinit();
    l_this = J.jnew(p1: J.jcid_WorkFlowRequestHelper, p2: J.jsize_WorkFlowRequestHelper);
    J.WorkFlowRequestHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.WorkFlowRequestHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringUtil = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0; @l_l_e2 = 0;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hSS(p1: J.jm_create2_0(p1: J.WorkFlowEntityFactory__s_getInstance_0()), p2: J.jm_getName_0(p1: J.WorkFlowRequestHelper__uget_workFlowInterface(p1: p1)), p3: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f58ae689fe2af21a')), p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1dfb5cd45374686f'))), p2: J.jm_getName_0(p1: J.WorkFlowRequestHelper__uget_workFlowInterface(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_839b00bf4d742dd2')));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        for(0, 1) ::{
            l_l_error = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1493dc590002aa59')), p2: J.jgetf_NAME(p1: J.WorkFlowData__s_getInstance_0())), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1dfb5cd45374686f'))), p2: J.jm_getName_0(p1: J.WorkFlowRequestHelper__uget_workFlowInterface(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_839b00bf4d742dd2')));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            J.jthrow(p1: J.Exception__new_1(p1: l_l_e));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e2 = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_b5dfbe35d6a2a15c'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')), p5: l_l_e2);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowRequestHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ae79808d79bf5205'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_26e5a1cf48ef91d1'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.WorkFlowRequestHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_f09125eb742fb9b7'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_success; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_feae75cadd83ef98'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.WorkFlowRequestHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.WorkFlowRequestHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f58ae689fe2af21a = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32];
J.jlsc.jls_1dfb5cd45374686f = [61, 32];
J.jlsc.jls_839b00bf4d742dd2 = [32, 102, 114, 111, 109, 32];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];
J.jlsc.jls_1493dc590002aa59 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32];
J.jlsc.jls_b5dfbe35d6a2a15c = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 100, 97, 116, 97, 32, 102, 114, 111, 109, 32, 119, 111, 114, 107, 102, 108, 111, 119, 105, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 111, 32, 115, 101, 116, 32, 101, 114, 114, 111, 114, 32, 115, 116, 114, 105, 110, 103];
J.jlsc.jls_ae79808d79bf5205 = [78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];
J.jlsc.jls_26e5a1cf48ef91d1 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114];
J.jlsc.jls_f09125eb742fb9b7 = [85, 112, 100, 97, 116, 101, 100, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_feae75cadd83ef98 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 87, 111, 114, 107, 70, 108, 111, 119];

