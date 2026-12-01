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
// jpackage taghelpers
// jclass OrderHistoryHelper extends TagHelper
// jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
J.OrderHistoryHelper__sinit = 0;
J.OrderHistoryHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderHistoryHelper__sinit != 0)) 0;
    J.OrderHistoryHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.OrderHistoryHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderHistoryHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderHistoryHelper__initFields(p1: p1);
    J.OrderHistoryHelper__uset_propertiesHashMap(p1: p1, p2: l_l_propertiesHashMap);
    J.OrderHistoryHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.OrderHistoryHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.OrderHistoryHelper__uset_newStatus(p1: p1, p2: J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.OrderHistoryData__sget_STATUS()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_storeName != 0)) 1 else 0) != 0)) ::<={
        J.OrderHistoryHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_getFormData_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistoryHelper__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistoryHelper, p2: J.jsize_OrderHistoryHelper);
    J.OrderHistoryHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHistoryHelper__m_getFormData_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderHistoryHelper__uset_id(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderHistoryHelper__uget_request(p1: p1), p2: J.OrderData__sget_ID()));
    when((J.jexc != 0)) 0;
    J.OrderHistoryHelper__uset_groupId(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderHistoryHelper__uget_request(p1: p1), p2: J.ShippingMethodData__sget_GROUP()));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.OrderHistoryHelper__uget_newStatus(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.OrderHistoryHelper__uset_newStatus(p1: p1, p2: J.jm_getParameter_1__hS(p1: J.OrderHistoryHelper__uget_request(p1: p1), p2: J.OrderHistoryData__sget_STATUS()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OrderHistoryHelper__m_setOrderStatus_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_orderReviewInterface = 0; @l_l_status = 0; @l_l_orderHistoryEntityInterface = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8d7eedf181fc16')), p2: J.OrderHistoryHelper__uget_status(p1: p1));
        l_l_orderReviewInterface = J.OrderHistoryFactory__s_getInstance_1__hS(p1: J.OrderHistoryHelper__uget_id(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_status = J.jm_getStatus_0(p1: l_l_orderReviewInterface);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_status, p2: J.OrderHistoryData__sget_CANCELLED()) == 0)) 1 else 0) != 0)) ::<={
            jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.OrderHistoryHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_330bb85dfe5ad450'))); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_status, p2: J.OrderHistoryData__sget_SHIPPED()) == 0)) 1 else 0) != 0)) ::<={
                jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.OrderHistoryHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f0fa9410fd9cbb6'))); return (jrf = 3);
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_status, p2: J.OrderHistoryData__sget_PREPROCESSING()) == 0)) 1 else 0) != 0)) ::<={
                    jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.OrderHistoryHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b096fc0d1bc4ef1'))); return (jrf = 3);
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_status, p2: J.OrderHistoryData__sget_PARTIALLYSHIPPED()) == 0)) 1 else 0) != 0)) ::<={
                        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.OrderHistoryHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c62e87f809d34d54'))); return (jrf = 3);
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: l_l_status, p2: J.OrderHistoryData__sget_PROCESSING()) == 0)) 1 else 0) != 0)) ::<={
                            l_l_orderHistoryEntityInterface = J.OrderHistoryEntityFactory__s_getInstance_0();
                            when((J.jexc != 0)) 1;
                            J.jm_setStatus_2__hSS(p1: l_l_orderHistoryEntityInterface, p2: J.OrderHistoryHelper__uget_id(p1: p1), p3: J.OrderHistoryHelper__uget_newStatus(p1: p1));
                            when((J.jexc != 0)) 1;
                            jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fa91f47b739a66f7')), p2: J.OrderHistoryHelper__uget_id(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3b096fc0d1bc4ef1'))); return (jrf = 3);
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderHistoryHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7e21d2c19b0a4f96')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_d7a0e0aa54511698')); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_5ca548b63034aa72'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderHistoryHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderHistoryHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7e21d2c19b0a4f96')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7'))), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cb8d7eedf181fc16 = [83, 116, 97, 116, 117, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 116, 111, 58, 32];
J.jlsc.jls_fa91f47b739a66f7 = [79, 114, 100, 101, 114, 32];
J.jlsc.jls_330bb85dfe5ad450 = [32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 97, 110, 99, 101, 108, 108, 101, 100, 60, 98, 114, 47, 62];
J.jlsc.jls_4f0fa9410fd9cbb6 = [32, 65, 108, 114, 101, 97, 100, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 39, 116, 32, 99, 97, 110, 99, 101, 108, 32, 97, 32, 115, 104, 105, 112, 112, 101, 100, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_3b096fc0d1bc4ef1 = [32, 104, 97, 115, 32, 98, 101, 101, 110, 32, 99, 97, 110, 99, 101, 108, 108, 101, 100, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_c62e87f809d34d54 = [32, 80, 97, 114, 116, 105, 97, 108, 108, 121, 32, 83, 104, 105, 112, 112, 101, 100, 46, 32, 89, 111, 117, 32, 99, 97, 110, 32, 99, 97, 110, 99, 101, 108, 32, 117, 110, 115, 104, 105, 112, 112, 101, 100, 32, 105, 116, 101, 109, 115, 44, 32, 98, 117, 116, 32, 110, 111, 116, 32, 116, 104, 101, 32, 119, 104, 111, 108, 101, 32, 111, 114, 100, 101, 114, 46, 60, 98, 114, 47, 62];
J.jlsc.jls_7e21d2c19b0a4f96 = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41];
J.jlsc.jls_d7a0e0aa54511698 = [69, 114, 114, 111, 114, 32, 83, 101, 116, 116, 105, 110, 103, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115];
J.jlsc.jls_5ca548b63034aa72 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 111, 114, 100, 101, 114, 32, 115, 116, 97, 116, 117, 115];
J.jlsc.jls_34f63e976147f4ae = [60, 98, 114, 47, 62];
J.jlsc.jls_4c99d54b452638f7 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32];

