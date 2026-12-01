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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
// jclass PaymentTransactionInterfaceRequestFactory extends Object
// jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
J.PaymentTransactionInterfaceRequestFactory__sinit = 0;
J.PaymentTransactionInterfaceRequestFactory__sv_instance = 0;
J.PaymentTransactionInterfaceRequestFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceRequestFactory__clinit();
    return J.PaymentTransactionInterfaceRequestFactory__sv_instance;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceRequestFactory__clinit();
    J.PaymentTransactionInterfaceRequestFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentTransactionInterfaceRequestFactory__sinit != 0)) 0;
    J.PaymentTransactionInterfaceRequestFactory__sinit = 1;
    J.Object__clinit();
    J.PaymentTransactionInterfaceRequestFactory__sv_instance = J.PaymentTransactionInterfaceRequestFactory__new_0();
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceRequestFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaymentTransactionInterfaceRequestFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTransactionInterfaceRequestFactory__clinit();
    return J.PaymentTransactionInterfaceRequestFactory__sget_instance();
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentTransactionInterfaceRequestFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentTransactionInterfaceRequestFactory__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentTransactionInterfaceRequestFactory, p2: J.jsize_PaymentTransactionInterfaceRequestFactory);
    J.PaymentTransactionInterfaceRequestFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpTransformInfoInterface = 0; @l_l_pageContext = 0; @l_l_httpServletRequest = 0; @l_l_command = 0; @l_l_propertiesHashMap = 0; @l_l_weblisketSession = 0; @l_l_storeFrontInterface = 0; @l_l_order = 0; @l_l_orderId = 0; @l_l_orderHistoryEntityInterface = 0; @l_l_orderReview = 0; @l_l_orderPaymentInfo = 0; @l_l_paymentTransactionInterface = 0; @l_l_e = 0;
    l_l_transformInfoInterface = p2;
    for(0, 1) ::{
        l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
        l_l_pageContext = J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_httpServletRequest = J.jm_getRequest_0(p1: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_command = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.GLOBALS2__sget_ADMINCOMMAND());
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_command != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_command, p2: J.GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            jrv = J.jm_generateFromTestData_1__hO(p1: p1, p2: l_l_transformInfoInterface); return (jrf = 3);
            return 0;
        } else ::<={
            l_l_propertiesHashMap = J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface);
            when((J.jexc != 0)) 1;
            l_l_weblisketSession = J.WeblisketSession__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext);
            when((J.jexc != 0)) 1;
            l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: l_l_weblisketSession));
            when((J.jexc != 0)) 1;
            l_l_order = J.jm_getOrder_0(p1: l_l_weblisketSession);
            when((J.jexc != 0)) 1;
            l_l_orderId = J.jm_getId_0(p1: l_l_order);
            when((J.jexc != 0)) 1;
            l_l_orderHistoryEntityInterface = J.OrderHistoryEntityFactory__s_getInstance_0();
            when((J.jexc != 0)) 1;
            l_l_orderReview = J.jm_getOrder_1__hS(p1: l_l_orderHistoryEntityInterface, p2: l_l_orderId);
            when((J.jexc != 0)) 1;
            l_l_orderPaymentInfo = J.jm_getPaymentInfo_0(p1: l_l_orderReview);
            when((J.jexc != 0)) 1;
            J.jm_setTransactionType_1__hS(p1: l_l_orderPaymentInfo, p2: J.jm_toString_0(p1: J.jgetf_SALE(p1: J.TransactionTypeFactory__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            J.jm_setTenderType_1__hS(p1: l_l_orderPaymentInfo, p2: J.jm_toString_0(p1: J.jgetf_CREDITCARD(p1: J.TenderTypeFactory__s_getInstance_0())));
            when((J.jexc != 0)) 1;
            J.jm_setPaymentInfo_1__hO(p1: l_l_orderReview, p2: l_l_orderPaymentInfo);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.PaymentTransactionInterfaceRequestFactory__uget_logUtil(p1: p1), p2: J.jm_getId_0(p1: l_l_orderReview), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5d86e59822e0e371')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_paymentTransactionInterface = J.jm_getInstance_1__hO(p1: J.PaymentTransactionInterfaceFactory__s_getInstance_0(), p2: l_l_orderReview);
            when((J.jexc != 0)) 1;
            jrv = l_l_paymentTransactionInterface; return (jrf = 3);
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENTERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentTransactionInterfaceRequestFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentTransactionInterfaceRequestFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_5d86e59822e0e371')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_httpTransformInfoInterface = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_weblisketSession = 0; @l_l_storeFrontInterface = 0; @l_l_httpServletRequest = 0; @l_l_gatewayName = 0; @l_l_transactionType = 0; @l_l_tenderType = 0; @l_l_payment = 0; @l_l_orderReview = 0; @l_l_orderId = 0; @l_l_account = 0; @l_l_expirationDate = 0; @l_l_checkNumber = 0; @l_l_driversLicense = 0; @l_l_magneticInkCheckReader = 0; @l_l_aba = 0; @l_l_accountType = 0; @l_l_name = 0; @l_l_street = 0; @l_l_city = 0; @l_l_state = 0; @l_l_zip = 0; @l_l_streetAddress = 0; @l_l_email = 0; @l_l_amount = 0; @l_l_paymentTransactionInterface = 0; @l_l_e = 0;
    l_l_transformInfoInterface = p2;
    for(0, 1) ::{
        l_l_httpTransformInfoInterface = l_l_transformInfoInterface;
        l_l_propertiesHashMap = J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_pageContext = J.jm_getPageContext_0(p1: l_l_httpTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_weblisketSession = J.WeblisketSession__new_2(p1: l_l_propertiesHashMap, p2: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: l_l_weblisketSession));
        when((J.jexc != 0)) 1;
        l_l_httpServletRequest = J.jm_getRequest_0(p1: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_gatewayName = J.jm_getPaymentMethod_0(p1: l_l_weblisketSession);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_gatewayName) != 0)) ::<={
            l_l_gatewayName = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jm_toString_0(p1: J.PaymentGatewayData__sget_NAME()));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transactionType = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.PaymentData__sget_TRANSACTIONTYPE());
        when((J.jexc != 0)) 1;
        l_l_tenderType = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.PaymentData__sget_TENDERTYPE());
        when((J.jexc != 0)) 1;
        l_l_payment = J.Payment__new_0();
        when((J.jexc != 0)) 1;
        J.jm_setTransactionType_1__hS(p1: l_l_payment, p2: l_l_transactionType);
        when((J.jexc != 0)) 1;
        J.jm_setTenderType_1__hS(p1: l_l_payment, p2: l_l_tenderType);
        when((J.jexc != 0)) 1;
        l_l_orderReview = J.OrderHistory__new_1(p1: J.Basket__new_0());
        when((J.jexc != 0)) 1;
        J.jm_setStoreName_1__hS(p1: l_l_orderReview, p2: J.jm_getName_0(p1: l_l_storeFrontInterface));
        when((J.jexc != 0)) 1;
        J.jm_setPaymentMethod_1__hS(p1: l_l_orderReview, p2: l_l_gatewayName);
        when((J.jexc != 0)) 1;
        J.jm_setUserName_1__hS(p1: l_l_orderReview, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_16e9cb671c9c0ce9')));
        when((J.jexc != 0)) 1;
        l_l_orderId = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54f06426c2333a84')));
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_orderId == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: l_l_orderId, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_orderId = J.jm_getNext_0(p1: J.OrderIdGenerator__new_0());
            when((J.jexc != 0)) 1;
            J.jm_setId_1__hS(p1: l_l_orderReview, p2: l_l_orderId);
            when((J.jexc != 0)) 1;
            l_l_account = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_22baba212d399a0a')));
            when((J.jexc != 0)) 1;
            l_l_expirationDate = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3181f217f686f00')));
            when((J.jexc != 0)) 1;
            l_l_checkNumber = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fc8ea41a3fe0ce53')));
            when((J.jexc != 0)) 1;
            l_l_driversLicense = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_cf21ab1c02531263')));
            when((J.jexc != 0)) 1;
            l_l_magneticInkCheckReader = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_80af02a1766ca9e7')));
            when((J.jexc != 0)) 1;
            l_l_aba = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e5a71c690fe3ce77')));
            when((J.jexc != 0)) 1;
            l_l_accountType = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_35afbca06bc3fe92')));
            when((J.jexc != 0)) 1;
            l_l_name = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6d3180078c082563')));
            when((J.jexc != 0)) 1;
            J.jm_setName_1__hS(p1: l_l_payment, p2: l_l_name);
            when((J.jexc != 0)) 1;
            J.jm_setNumber_1__hS(p1: l_l_payment, p2: l_l_account);
            when((J.jexc != 0)) 1;
            J.jm_setExpiration_1__hS(p1: l_l_payment, p2: l_l_expirationDate);
            when((J.jexc != 0)) 1;
            J.jm_setCheckNumber_1__hS(p1: l_l_payment, p2: l_l_checkNumber);
            when((J.jexc != 0)) 1;
            J.jm_setDriversLicense_1__hS(p1: l_l_payment, p2: l_l_driversLicense);
            when((J.jexc != 0)) 1;
            J.jm_setMagneticInkCheckReader_1__hS(p1: l_l_payment, p2: l_l_magneticInkCheckReader);
            when((J.jexc != 0)) 1;
            J.jm_setAba_1__hS(p1: l_l_payment, p2: l_l_aba);
            when((J.jexc != 0)) 1;
            J.jm_setAccountType_1__hS(p1: l_l_payment, p2: l_l_accountType);
            when((J.jexc != 0)) 1;
            l_l_street = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eee01e669af6c717')));
            when((J.jexc != 0)) 1;
            l_l_city = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_59f2d694eff4f7c2')));
            when((J.jexc != 0)) 1;
            l_l_state = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a4c116f187eccf1a')));
            when((J.jexc != 0)) 1;
            l_l_zip = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b0a749ffbd096b2d')));
            when((J.jexc != 0)) 1;
            l_l_streetAddress = J.StreetAddress__new_0();
            when((J.jexc != 0)) 1;
            J.jm_setName_1__hS(p1: l_l_streetAddress, p2: l_l_name);
            when((J.jexc != 0)) 1;
            J.jm_setStreet_1__hS(p1: l_l_streetAddress, p2: l_l_street);
            when((J.jexc != 0)) 1;
            J.jm_setCity_1__hS(p1: l_l_streetAddress, p2: l_l_city);
            when((J.jexc != 0)) 1;
            J.jm_setState_1__hS(p1: l_l_streetAddress, p2: l_l_state);
            when((J.jexc != 0)) 1;
            J.jm_setCode_1__hS(p1: l_l_streetAddress, p2: l_l_zip);
            when((J.jexc != 0)) 1;
            l_l_email = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5588adda2e7f62a4')));
            when((J.jexc != 0)) 1;
            l_l_amount = J.jm_getParameter_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_44e8ffaaa70d0f5f')));
            when((J.jexc != 0)) 1;
            J.jm_setTotal_1__hO(p1: l_l_orderReview, p2: J.Money__new_1(p1: l_l_amount));
            when((J.jexc != 0)) 1;
            J.jm_setBillingAddress_1__hO(p1: l_l_orderReview, p2: l_l_streetAddress);
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_setId_1__hS(p1: l_l_orderReview, p2: l_l_orderId);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setPaymentInfo_1__hO(p1: l_l_orderReview, p2: l_l_payment);
        when((J.jexc != 0)) 1;
        l_l_paymentTransactionInterface = J.jm_getInstance_1__hO(p1: J.PaymentTransactionInterfaceFactory__s_getInstance_0(), p2: l_l_orderReview);
        when((J.jexc != 0)) 1;
        jrv = l_l_paymentTransactionInterface; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENTERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentTransactionInterfaceRequestFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentTransactionInterfaceRequestFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b48bd2d45feaed72')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5d86e59822e0e371 = [103, 101, 116, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 41];
J.jlsc.jls_16e9cb671c9c0ce9 = [116, 101, 115, 116, 105, 110, 103];
J.jlsc.jls_54f06426c2333a84 = [111, 114, 100, 101, 114, 78, 117, 109, 98, 101, 114];
J.jlsc.jls_22baba212d399a0a = [97, 99, 99, 111, 117, 110, 116];
J.jlsc.jls_f3181f217f686f00 = [101, 120, 112, 105, 114, 97, 116, 105, 111, 110, 68, 97, 116, 101];
J.jlsc.jls_fc8ea41a3fe0ce53 = [99, 104, 101, 99, 107, 78, 117, 109, 98, 101, 114];
J.jlsc.jls_cf21ab1c02531263 = [100, 114, 105, 118, 101, 114, 115, 76, 105, 99, 101, 110, 115, 101];
J.jlsc.jls_80af02a1766ca9e7 = [109, 97, 103, 110, 101, 116, 105, 99, 73, 110, 107, 67, 104, 101, 99, 107, 82, 101, 97, 100, 101, 114];
J.jlsc.jls_e5a71c690fe3ce77 = [97, 98, 97];
J.jlsc.jls_35afbca06bc3fe92 = [97, 99, 99, 111, 117, 110, 116, 84, 121, 112, 101];
J.jlsc.jls_6d3180078c082563 = [110, 97, 109, 101];
J.jlsc.jls_eee01e669af6c717 = [115, 116, 114, 101, 101, 116];
J.jlsc.jls_59f2d694eff4f7c2 = [99, 105, 116, 121];
J.jlsc.jls_a4c116f187eccf1a = [115, 116, 97, 116, 101];
J.jlsc.jls_b0a749ffbd096b2d = [122, 105, 112];
J.jlsc.jls_5588adda2e7f62a4 = [101, 109, 97, 105, 108];
J.jlsc.jls_44e8ffaaa70d0f5f = [97, 109, 111, 117, 110, 116];
J.jlsc.jls_b48bd2d45feaed72 = [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 121, 109, 101, 110, 116, 84, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 73, 110, 116, 101, 114, 102, 97, 99, 101, 70, 114, 111, 109, 84, 101, 115, 116, 68, 97, 116, 97, 40, 41];

