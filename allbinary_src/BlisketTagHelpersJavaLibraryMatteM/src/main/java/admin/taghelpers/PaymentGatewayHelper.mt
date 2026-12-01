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
// jclass PaymentGatewayHelper extends BasicTable
// jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
J.PaymentGatewayHelper__sinit = 0;
J.PaymentGatewayHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayHelper__sinit != 0)) 0;
    J.PaymentGatewayHelper__sinit = 1;
    J.BasicTable__clinit();
    return 0;
    return 0;
};
J.PaymentGatewayHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.BasicTable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayHelper__initFields(p1: p1);
    for(0, 1) ::{
        J.PaymentGatewayHelper__uset_weblisketSession(p1: p1, p2: J.WeblisketSession__new_2(p1: l_l_hashMap, p2: l_l_pageContext));
        when((J.jexc != 0)) 1;
        J.PaymentGatewayHelper__uset_httpServletRequest(p1: p1, p2: J.jm_getRequest_0(p1: l_l_pageContext));
        when((J.jexc != 0)) 1;
        J.PaymentGatewayHelper__uset_portion(p1: p1, p2: J.Portion__new_1(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENTERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.PaymentGatewayHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayHelper__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayHelper, p2: J.jsize_PaymentGatewayHelper);
    J.PaymentGatewayHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewayHelper__m_insert_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayInterface = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_paymentGatewayInterface = J.jm_getInstance_1__hO(p1: J.PaymentGatewayInterfaceFactory__new_0(), p2: J.PaymentGatewayHelper__uget_httpServletRequest(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setStoreName_1__hS(p1: l_l_paymentGatewayInterface, p2: J.jm_getStoreName_0(p1: J.PaymentGatewayHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hO(p1: J.PaymentGatewayEntityFactory__s_getInstance_0(), p2: l_l_paymentGatewayInterface);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_48524fb67c82c1f6'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_90f51d2511b08461')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: l_l_success, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_11ddbb7479d92f55'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b2236730eb234f7')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7'))), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayHelper__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayInterface = 0; @l_l_stringBuffer = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_paymentGatewayInterface = J.jm_getInstance_1__hO(p1: J.PaymentGatewayInterfaceFactory__new_0(), p2: J.PaymentGatewayHelper__uget_httpServletRequest(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setStoreName_1__hS(p1: l_l_paymentGatewayInterface, p2: J.jm_getStoreName_0(p1: J.PaymentGatewayHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_78ba921db33f6525')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: l_l_paymentGatewayInterface));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_97925f18af016eb2')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_toHashMap_1__hZ(p1: l_l_paymentGatewayInterface, p2: 1)));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_update_1__hO(p1: J.PaymentGatewayEntityFactory__s_getInstance_0(), p2: l_l_paymentGatewayInterface);
        when((J.jexc != 0)) 1;
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_c2135f3bde4f9299'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: l_l_success, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_db81bc6cd152ccfb'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_8d46c0eba03b9e90')), p5: l_l_e);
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
J.PaymentGatewayHelper__m_delete_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentGatewayInterface = 0; @l_l_storeName = 0; @l_l_gatewayName = 0; @l_l_stringBuffer = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_paymentGatewayInterface = J.jm_getInstance_1__hO(p1: J.PaymentGatewayInterfaceFactory__new_0(), p2: J.PaymentGatewayHelper__uget_httpServletRequest(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_setStoreName_1__hS(p1: l_l_paymentGatewayInterface, p2: J.jm_getStoreName_0(p1: J.PaymentGatewayHelper__uget_weblisketSession(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_storeName = J.jm_getStoreName_0(p1: l_l_paymentGatewayInterface);
        when((J.jexc != 0)) 1;
        l_l_gatewayName = J.jm_getName_0(p1: l_l_paymentGatewayInterface);
        when((J.jexc != 0)) 1;
        J.jm_remove_2__hSU(p1: J.PaymentGatewayEntityFactory__s_getInstance_0(), p2: l_l_storeName, p3: J.jm_get_1__hS(p1: J.BasicPaymentTypeUtil__s_getInstance_0(), p2: l_l_gatewayName));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_be06de5c136a381b')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_storeName);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6f7fdbd7c2730b18')));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_gatewayName);
        when((J.jexc != 0)) 1;
        l_l_success = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_ca18c6b7ff7e0bf2')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jr_concat(p1: l_l_success, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_c6a84dbc361d0533'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_995f7879d464f01a')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_34f63e976147f4ae'))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c99d54b452638f7'))), p2: J.jr_strOf(p1: l_l_e)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_54c396abea489dc9'))); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayHelper__m_drop_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_dropTable_0(p1: J.PaymentGatewayEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jgetf_DROP(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_0e98a23897ce6e66'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_DROP(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.PaymentGatewayHelper__m_create_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jm_createTable_0(p1: J.PaymentGatewayEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_f1654fdae2a7e994'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6e00c92b5a2a8939')), p5: l_l_e);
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
J.PaymentGatewayHelper__m_restore_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_restoreTable_2__hUO(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.PaymentGatewayEntityFactory__s_getInstance_0(), p3: J.PaymentGatewayHelper__uget_portion(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_03e4ac36192734cd'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_aa32c859dda1de03')), p5: l_l_e);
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
J.PaymentGatewayHelper__m_backup_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_success = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_success = J.jr_str(p1: J.jr_lit(p1: 'jls_ed952f0208971c4d'));
        l_l_result = J.jm_backupTable_1__hU(p1: J.AbSqlTableUtil__s_getInstance_0(), p2: J.PaymentGatewayEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGS(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: l_l_success, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')));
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
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_fa89dadc7017dadf'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PaymentGatewayHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7c746476ba822f24')), p5: l_l_e);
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
J.jlsc.jls_48524fb67c82c1f6 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 78, 101, 119, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121];
J.jlsc.jls_90f51d2511b08461 = [105, 110, 115, 101, 114, 116, 40, 41];
J.jlsc.jls_34f63e976147f4ae = [60, 98, 114, 47, 62];
J.jlsc.jls_11ddbb7479d92f55 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100];
J.jlsc.jls_1b2236730eb234f7 = [97, 100, 100, 40, 41];
J.jlsc.jls_54c396abea489dc9 = [60, 98, 114, 62];
J.jlsc.jls_4c99d54b452638f7 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_78ba921db33f6525 = [71, 97, 116, 101, 119, 97, 121, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_97925f18af016eb2 = [32, 72, 97, 115, 104, 77, 97, 112, 61];
J.jlsc.jls_8d46c0eba03b9e90 = [117, 112, 100, 97, 116, 101, 40, 41];
J.jlsc.jls_c2135f3bde4f9299 = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100, 32, 80, 97, 121, 109, 101, 110, 116, 32, 71, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110];
J.jlsc.jls_db81bc6cd152ccfb = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 105, 110, 102, 111, 114, 109, 97, 116, 105, 111, 110];
J.jlsc.jls_be06de5c136a381b = [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 119, 104, 101, 114, 101, 32, 115, 116, 111, 114, 101, 32, 110, 97, 109, 101, 61];
J.jlsc.jls_6f7fdbd7c2730b18 = [32, 97, 110, 100, 32, 103, 97, 116, 101, 119, 97, 121, 32, 110, 97, 109, 101, 61];
J.jlsc.jls_ca18c6b7ff7e0bf2 = [100, 101, 108, 101, 116, 101, 40, 41];
J.jlsc.jls_c6a84dbc361d0533 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 103, 97, 116, 101, 119, 97, 121, 32, 102, 114, 111, 109, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_995f7879d464f01a = [114, 101, 109, 111, 118, 101, 40, 41];
J.jlsc.jls_0e98a23897ce6e66 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_6e00c92b5a2a8939 = [99, 114, 101, 97, 116, 101, 40, 41];
J.jlsc.jls_f1654fdae2a7e994 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 112, 97, 121, 109, 101, 110, 116, 32, 116, 114, 97, 110, 115, 97, 99, 116, 105, 111, 110, 32, 114, 101, 115, 117, 108, 116, 32, 116, 97, 98, 108, 101];
J.jlsc.jls_ed952f0208971c4d = [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108];
J.jlsc.jls_aa32c859dda1de03 = [114, 101, 115, 116, 111, 114, 101, 40, 41];
J.jlsc.jls_03e4ac36192734cd = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112];
J.jlsc.jls_7c746476ba822f24 = [98, 97, 99, 107, 117, 112, 40, 41];
J.jlsc.jls_fa89dadc7017dadf = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112];

