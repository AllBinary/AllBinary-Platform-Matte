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
// jclass OrderHelper extends TagHelper
// jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
J.OrderHelper__sinit = 0;
J.OrderHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderHelper__sinit != 0)) 0;
    J.OrderHelper__sinit = 1;
    J.TagHelper__clinit();
    return 0;
    return 0;
};
J.OrderHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_storeName = 0;
    l_l_propertiesHashMap = p2;
    l_l_pageContext = p3;
    J.TagHelper__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderHelper__initFields(p1: p1);
    J.OrderHelper__uset_propertiesHashMap(p1: p1, p2: l_l_propertiesHashMap);
    J.OrderHelper__uset_pageContext(p1: p1, p2: l_l_pageContext);
    J.OrderHelper__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
    when((J.jexc != 0)) 0;
    l_l_storeName = J.jm_get_1__hU(p1: l_l_propertiesHashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_storeName)) != 0)) ::<={
        J.OrderHelper__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: l_l_storeName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.OrderHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: J.OrderHelper__uget_propertiesHashMap(p1: p1), p2: J.OrderHelper__uget_pageContext(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHelper__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHelper, p2: J.jsize_OrderHelper);
    J.OrderHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHelper__m_setPaymentGateway_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayBoolean = 0; @l_l_orderInterface = 0; @l_l_requestPaymentGateway = 0; @l_l_paymentGatewayEntityInterface = 0; @l_l_paymentTypeVector = 0; @l_l_paymentType = 0; @l_l_paymentGatewayInterface = 0; @l_l_paymentGateway = 0; @l_l_stringBuffer = 0; @l_l_e = 0; @l_l_ex = 0;
    for(0, 1) ::{
        l_l_paymentGatewayBoolean = 0;
        l_l_orderInterface = J.jm_getOrder_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_requestPaymentGateway = J.jm_getParameter_1__hS(p1: J.OrderHelper__uget_request(p1: p1), p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()));
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_requestPaymentGateway)) != 0)) ::<={
            J.jm_setPaymentMethod_1__hS(p1: J.OrderHelper__uget_weblisketSession(p1: p1), p2: l_l_requestPaymentGateway);
            when((J.jexc != 0)) 1;
            J.jm_setPaymentMethod_1__hS(p1: l_l_orderInterface, p2: l_l_requestPaymentGateway);
            when((J.jexc != 0)) 1;
            l_l_paymentGatewayBoolean = 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_paymentGatewayEntityInterface = J.PaymentGatewayEntityFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_paymentTypeVector = J.jm_findPaymentTypeVectorByStore_1__hS(p1: l_l_paymentGatewayEntityInterface, p2: J.jm_getStoreName_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_paymentTypeVector) == 1)) 1 else 0) != 0)) ::<={
            l_l_paymentType = J.jm_get_1__hI(p1: l_l_paymentTypeVector, p2: 0);
            when((J.jexc != 0)) 1;
            l_l_paymentGatewayInterface = J.jm_getPaymentGatewayInterface_2__hSO(p1: l_l_paymentGatewayEntityInterface, p2: J.jm_getStoreName_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1)), p3: l_l_paymentType);
            when((J.jexc != 0)) 1;
            l_l_paymentGateway = J.jm_getName_0(p1: l_l_paymentGatewayInterface);
            when((J.jexc != 0)) 1;
            J.jm_setPaymentMethod_1__hS(p1: J.OrderHelper__uget_weblisketSession(p1: p1), p2: l_l_paymentGateway);
            when((J.jexc != 0)) 1;
            J.jm_setPaymentMethod_1__hS(p1: l_l_orderInterface, p2: l_l_paymentGateway);
            when((J.jexc != 0)) 1;
            l_l_paymentGatewayBoolean = 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7d8d523532f7b261')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: l_l_orderInterface));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPaymentMethod_0(p1: l_l_orderInterface));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.OrderHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1162964b5af04770')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_paymentGatewayBoolean; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_55339748be9b00b2')));
            when((J.jexc != 0)) (jrf = 3);
            for(0, 1) ::{
                l_l_orderInterface = J.jm_getOrder_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_orderInterface != 0)) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: l_l_orderInterface));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1103767f1c8dad6f')));
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getPaymentMethod_0(p1: l_l_orderInterface));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 1;
                return 0;
            };
            jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                l_l_ex = J.jexc;
                J.jexc = 0;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_bb5186b1612b0031')));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.OrderHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1162964b5af04770')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHelper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_order = 0; @l_l_result = 0; @l_l_e = 0; @l_l_stringBuffer = 0; @l_l_ex = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_order = J.jm_getOrder_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setStoreName_1__hS(p1: l_l_order, p2: J.jm_getName_0(p1: J.OrderHelper__uget_storeFrontInterface(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_process_2__hSO(p1: J.OrderProcessorUtil__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1)), p3: l_l_order);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OrderHelper__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7da287844902d9c7')), p2: l_l_result), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_eb572238c722ce50')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b6fa569a77eb57c3')));
        when((J.jexc != 0)) (jrf = 3);
        for(0, 1) ::{
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getId_0(p1: J.jm_getOrder_0(p1: J.OrderHelper__uget_weblisketSession(p1: p1))));
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_ex = J.jexc;
            J.jexc = 0;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_001c621318d11919')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        l_l_error = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OrderHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.OrderHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.jlsc.jls_7d8d523532f7b261 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 79, 114, 100, 101, 114, 58, 32];
J.jlsc.jls_1103767f1c8dad6f = [32, 116, 111, 58, 32];
J.jlsc.jls_1162964b5af04770 = [115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 40, 41];
J.jlsc.jls_55339748be9b00b2 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 32, 102, 111, 114, 32, 79, 114, 100, 101, 114, 58, 32];
J.jlsc.jls_bb5186b1612b0031 = [32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103];
J.jlsc.jls_7da287844902d9c7 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 80, 114, 111, 99, 101, 115, 115, 101, 100, 32, 79, 114, 100, 101, 114, 58, 32];
J.jlsc.jls_eb572238c722ce50 = [112, 114, 111, 99, 101, 115, 115, 79, 114, 100, 101, 114, 40, 41];
J.jlsc.jls_b6fa569a77eb57c3 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 80, 114, 111, 99, 101, 115, 115, 32, 79, 114, 100, 101, 114, 58, 32];
J.jlsc.jls_001c621318d11919 = [32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 71, 101, 116, 116, 105, 110, 103, 32, 73, 100];

