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
// jpackage org.allbinary.business.user.commerce.money.payment.types
// jclass PaymentTypeUtil extends Object
// jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
J.PaymentTypeUtil__sinit = 0;
J.PaymentTypeUtil__sv_instance = 0;
J.PaymentTypeUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTypeUtil__clinit();
    return J.PaymentTypeUtil__sv_instance;
    return 0;
};
J.PaymentTypeUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTypeUtil__clinit();
    J.PaymentTypeUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.PaymentTypeUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentTypeUtil__sinit != 0)) 0;
    J.PaymentTypeUtil__sinit = 1;
    J.Object__clinit();
    J.PaymentTypeUtil__sv_instance = J.PaymentTypeUtil__new_0();
    return 0;
    return 0;
};
J.PaymentTypeUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTypeUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ace472469fe0759b')));
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__uset_defaultName(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__uset_paymentTypeVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTypeUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentTypeUtil__clinit();
    return J.PaymentTypeUtil__sget_instance();
    return 0;
    return 0;
};
J.PaymentTypeUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_sep = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__initFields(p1: p1);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_sep = J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_aa82f62a3b773f2a')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_267b6c5bb4183b61')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0eb91d6970cc3902')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a3f3649d4531a8a0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_eb8f28c30e90d42f')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e5f200ae86b041c4')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_sep);
    when((J.jexc != 0)) 0;
    J.PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(p1: p1, p2: J.jm_toString_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTypeUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentTypeUtil__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentTypeUtil, p2: J.jsize_PaymentTypeUtil);
    J.PaymentTypeUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentTypeUtil__m_add_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentType = 0;
    l_l_paymentType = p2;
    J.jm_add_1__hO(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_paymentType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTypeUtil__m_get_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentTypeString = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N72947 = 0; @l_l_paymentType = 0;
    l_l_paymentTypeString = p2;
    l_l_size = J.jm_size_0(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N72947 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72947 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N72947 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_paymentType = J.jm_get_1__hI(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_i);
        when((J.jexc != 0)) 1;
        when(((if ((J.jm_compareTo_1__hS(p1: J.jm_getName_0(p1: J.jm_getBasicPaymentType_0(p1: l_l_paymentType)), p2: l_l_paymentTypeString) == 0)) 1 else 0) != 0)) ::<={ jrv = l_l_paymentType; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_d7892b84a7e70e89')), p2: l_l_paymentTypeString)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTypeUtil__m_initDefault_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0; @l_l_stringBuffer = 0; @l_l_abPath = 0; @l_l_data = 0; @l_l_document = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N73966 = 0; @l_l_node = 0; @l_l_defaultPaymentGatewayNode = 0; @l_l_defaultPaymentGatewayNodeValue = 0;
    l_l_storeName = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.PaymentTypeUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_3e2a32fb52fc7401')), p2: J.PaymentTypeUtil__uget_defaultName(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_85134f3155c7182f')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.PaymentTypeUtil__uget_defaultName(p1: p1)) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.URLGLOBALS__s_getMainPath_0());
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_XSLPATH(p1: J.FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_storeName);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SEPARATOR(p1: J.AbPathData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_abPath = J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_stringBuffer), p2: J.PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        l_l_data = J.jm_get_1__hO(p1: J.CryptFileReader__new_2(p1: J.jgetf_UNCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0()), p2: J.jgetf_ENCRYPTED_EXTENSION(p1: J.TransformInfoObjectConfigData__s_getInstance_0())), p2: l_l_abPath);
        when((J.jexc != 0)) (jrf = 3);
        l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_data);
        when((J.jexc != 0)) (jrf = 3);
        l_l_nodeList = J.jm_getElementsByTagName_1__hS(p1: l_l_document, p2: J.PaymentGatewaysData__sget_NAME());
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N73966 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73966 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73966 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_node = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_defaultPaymentGatewayNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
            when((J.jexc != 0)) 1;
            l_l_defaultPaymentGatewayNodeValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_defaultPaymentGatewayNode);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_putF_3__hSOS(p1: J.PaymentTypeUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ff574d5809dc96d6')), p2: l_l_defaultPaymentGatewayNodeValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_85134f3155c7182f')));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            if ((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_defaultPaymentGatewayNodeValue)) != 0)) ::<={
                J.PaymentTypeUtil__uset_defaultName(p1: p1, p2: l_l_defaultPaymentGatewayNodeValue);
            };
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.PaymentTypeUtil__m_getDefault_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0;
    l_l_storeName = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.PaymentTypeUtil__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.PaymentTypeUtil__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_282e694791965893')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_initDefault_1__hS(p1: p1, p2: l_l_storeName);
    when((J.jexc != 0)) 0;
    when((J.jnot(p1: J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.PaymentTypeUtil__uget_defaultName(p1: p1))) != 0)) J.jm_get_1__hS(p1: p1, p2: J.PaymentTypeUtil__uget_defaultName(p1: p1));
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_94f75d58b121466e')), p2: J.PaymentTypeUtil__uget_defaultName(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentTypeUtil__m_isContain_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_paymentType = 0;
    l_l_paymentType = p2;
    return J.jm_contains_1__hO(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_paymentType);
    return 0;
    return 0;
};
J.PaymentTypeUtil__m_difference_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_a_PaymentTypeVector = 0; @l_l_diff = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N74984 = 0; @l_l_paymentType = 0;
    l_l_a_PaymentTypeVector = p2;
    l_l_diff = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N74984 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74984 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N74984 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_paymentType = J.jm_get_1__hI(p1: J.PaymentTypeUtil__uget_paymentTypeVector(p1: p1), p2: l_l_i);
        when((J.jexc != 0)) 1;
        jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: l_l_a_PaymentTypeVector, p2: l_l_paymentType)) != 0)) ::<={
            J.jm_add_1__hO(p1: l_l_diff, p2: l_l_paymentType);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_diff;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ace472469fe0759b = [112, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 84, 121, 112, 101, 115, 46, 120, 109, 108];
J.jlsc.jls_aa82f62a3b773f2a = [103, 101, 110, 101, 114, 105, 99];
J.jlsc.jls_267b6c5bb4183b61 = [117, 115, 101, 114];
J.jlsc.jls_0eb91d6970cc3902 = [99, 111, 109, 109, 101, 114, 99, 101];
J.jlsc.jls_a3f3649d4531a8a0 = [109, 111, 110, 101, 121];
J.jlsc.jls_eb8f28c30e90d42f = [112, 97, 121, 109, 101, 110, 116];
J.jlsc.jls_e5f200ae86b041c4 = [103, 97, 116, 101, 119, 97, 121];
J.jlsc.jls_d7892b84a7e70e89 = [85, 110, 107, 110, 111, 119, 110, 32, 80, 97, 121, 109, 101, 110, 116, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_3e2a32fb52fc7401 = [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116, 32, 80, 97, 121, 109, 101, 110, 116, 58, 32];
J.jlsc.jls_85134f3155c7182f = [105, 110, 105, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_ff574d5809dc96d6 = [68, 101, 102, 97, 117, 108, 116, 80, 97, 121, 109, 101, 110, 116, 71, 97, 116, 101, 119, 97, 121, 78, 111, 100, 101, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_282e694791965893 = [103, 101, 116, 68, 101, 102, 97, 117, 108, 116];
J.jlsc.jls_94f75d58b121466e = [78, 111, 32, 68, 101, 102, 97, 117, 108, 116, 58, 32];

