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
// jpackage views.generic.shipping
// jclass ShippingMethodsView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingMethodsView logUtil shippingMethods storeFrontInterface
J.ShippingMethodsView__sinit = 0;
J.ShippingMethodsView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShippingMethodsView__sinit != 0)) 0;
    J.ShippingMethodsView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.ShippingMethodsView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShippingMethodsView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethodsView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.ShippingMethodsView__initFields(p1: p1);
    J.ShippingMethodsView__uset_storeFrontInterface(p1: p1, p2: J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.ShippingMethodsView__uset_shippingMethods(p1: p1, p2: J.ShippingMethods__new_2(p1: J.ShippingMethodsView__uget_abeClientInformation(p1: p1), p2: J.ShippingMethodsView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethodsView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShippingMethodsView__clinit();
    l_this = J.jnew(p1: J.jcid_ShippingMethodsView, p2: J.jsize_ShippingMethodsView);
    J.ShippingMethodsView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShippingMethodsView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_shippingMethodsNode = 0; @l_l_order = 0; @l_l_basket = 0; @l_l_shippingAddressesEntityInterface = 0; @l_l_streetAddress = 0; @l_l_shippingVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73750 = 0; @l_l_shippingMethodNode = 0; @l_l_shipping = 0; @l_l_shippingView = 0; @l_l_shippingCost = 0; @l_l_subTotal = 0; @l_l_taxRate = 0; @l_l_tax = 0; @l_l_total = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_shippingMethodsNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES());
        when((J.jexc != 0)) 1;
        l_l_order = J.jm_getOrder_0(p1: J.jm_getWeblisketSession_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_basket = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_shippingAddressesEntityInterface = J.jm_getInstance_1__hS(p1: J.ShippingAddressesEntityFactory__s_getInstance_0(), p2: J.jm_getUserName_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_streetAddress = J.jm_getDefault_0(p1: l_l_shippingAddressesEntityInterface);
        when((J.jexc != 0)) 1;
        l_l_shippingVector = J.jm_get_0(p1: J.ShippingMethodsView__uget_shippingMethods(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: l_l_shippingVector);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73750 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73750 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73750 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_shippingMethodNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY());
            when((J.jexc != 0)) 1;
            l_l_shipping = J.jm_get_1__hI(p1: l_l_shippingVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_shippingView = l_l_shipping;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.jm_toXmlNode_1__hO(p1: l_l_shippingView, p2: l_l_document));
            when((J.jexc != 0)) 1;
            l_l_shippingCost = J.jm_getCost_1__hO(p1: l_l_shipping, p2: l_l_order);
            when((J.jexc != 0)) 1;
            l_l_subTotal = J.jm_getSubTotal_0(p1: l_l_basket);
            when((J.jexc != 0)) 1;
            l_l_taxRate = J.jm_getTaxRate_2__hOO(p1: J.jm_getInstance_2__hUO(p1: J.TaxFactory__s_getInstance_0(), p2: J.ShippingMethodsView__uget_abeClientInformation(p1: p1), p3: J.ShippingMethodsView__uget_storeFrontInterface(p1: p1)), p2: l_l_streetAddress, p3: J.ShippingMethodsView__uget_storeFrontInterface(p1: p1));
            when((J.jexc != 0)) 1;
            l_l_tax = J.Money__new_0();
            when((J.jexc != 0)) 1;
            l_l_total = J.Money__new_0();
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_total, p2: J.jm_toString_0(p1: l_l_shippingCost));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_total, p2: J.jm_toString_0(p1: l_l_subTotal));
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_tax, p2: J.jm_toString_0(p1: l_l_total));
            when((J.jexc != 0)) 1;
            J.jm_multiply_1__hO(p1: l_l_tax, p2: l_l_taxRate);
            when((J.jexc != 0)) 1;
            J.jm_add_1__hS(p1: l_l_total, p2: J.jm_toString_0(p1: l_l_tax));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.ShippingMethodsData__sget_SHIPPINGCOST(), p3: J.jm_toString_0(p1: l_l_shippingCost)));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.ShippingMethodsData__sget_TAXRATE(), p3: J.jm_toString_0(p1: l_l_taxRate)));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.ShippingMethodsData__sget_SUBTOTAL(), p3: J.jm_toString_0(p1: l_l_subTotal)));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOUS(p1: l_l_document, p2: J.ShippingMethodsData__sget_TAX(), p3: J.jm_toString_0(p1: l_l_tax)));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.ShippingMethodsData__sget_TOTAL(), p3: J.jm_toString_0(p1: l_l_total)));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.jgetf_DEFAULT(p1: J.EntryData__s_getInstance_0()), p3: J.jm_getName_0(p1: J.jm_getDefault_0(p1: J.ShippingMethodsView__uget_shippingMethods(p1: p1)))));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: l_l_shippingMethodsNode, p2: l_l_shippingMethodNode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_shippingMethodsNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingMethodsView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.ShippingMethodsView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.ShippingMethodsView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShippingMethodsView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jm_addDomNodeInterfaces_0(p1: p1);
        when((J.jexc != 0)) 1;
        jrv = J.HttpStoreComponentView__m_view_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_0954bd61f3908f22'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ShippingMethodsView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ShippingMethodsView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_0954bd61f3908f22 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 83, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

