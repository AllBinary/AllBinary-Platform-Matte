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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
J.BasketView__sinit = 0;
J.BasketView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasketView__sinit != 0)) 0;
    J.BasketView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.BasketView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasketView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.BasketView__initFields(p1: p1);
    J.BasketView__uset_request(p1: p1, p2: J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasketView__clinit();
    l_this = J.jnew(p1: J.jcid_BasketView, p2: J.jsize_BasketView);
    J.BasketView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasketView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_inventoryEntity = 0; @l_l_basketInterface = 0; @l_l_basketNode = 0; @l_l_itemsAndNumberInBasket = 0; @l_l_numberOfResults = 0; @l_l_items = 0; @l_l_productArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75319 = 0; @l_l_product = 0; @l_l_itemInterface = 0; @l_l_basicItemView = 0; @l_l_node = 0; @l_l_numberInBasket = 0; @l_l_itemPrice = 0; @l_l_itemTotal = 0; @l_l_totalNumberNode = 0; @l_l_totalNumberTextNode = 0; @l_l_totalWeightNode = 0; @l_l_totalWeightTextNode = 0; @l_l_subTotalNode = 0; @l_l_subTotalTextNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_inventoryEntity = J.jm_getInventoryEntityInstance_0(p1: J.InventoryEntityFactory__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_basketInterface = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_basketNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BasketData__sget_BASKET());
        when((J.jexc != 0)) 1;
        l_l_itemsAndNumberInBasket = J.jm_getItems_0(p1: l_l_basketInterface);
        when((J.jexc != 0)) 1;
        l_l_numberOfResults = 1;
        l_l_items = J.jm_keySet_0(p1: l_l_itemsAndNumberInBasket);
        when((J.jexc != 0)) 1;
        l_l_productArray = J.jm_toArray_0(p1: l_l_items);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_productArray);
        l_l_index = 0;
        l_jfirst_N75319 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N75319 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N75319 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_product = J.jr_newString1(p1: J.jr_aget(p1: l_l_productArray, p2: l_l_index));
            when((J.jexc != 0)) 1;
            l_l_itemInterface = J.jm_getItem_1__hS(p1: l_l_inventoryEntity, p2: l_l_product);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_itemInterface != 0)) 1 else 0) != 0)) ::<={
                l_l_basicItemView = J.BasicItemView__new_2(p1: l_l_itemInterface, p2: J.BasicArrayListD__new_0());
                when((J.jexc != 0)) 1;
                l_l_node = J.jm_toXmlNode_1__hO(p1: l_l_basicItemView, p2: l_l_document);
                when((J.jexc != 0)) 1;
                l_l_numberInBasket = J.jm_toString_0(p1: J.jm_getNumberOf_1__hS(p1: l_l_basketInterface, p2: l_l_product));
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.BasketData__sget_ITEMTOTALINBASKET(), p3: l_l_numberInBasket));
                when((J.jexc != 0)) 1;
                l_l_itemPrice = J.jm_getPrice_0(p1: l_l_itemInterface);
                when((J.jexc != 0)) 1;
                l_l_itemTotal = J.Money__new_1(p1: l_l_itemPrice);
                when((J.jexc != 0)) 1;
                J.jm_multiply_1__hI(p1: l_l_itemTotal, p2: J.jm_intValue_0(p1: J.jm_getNumberOf_1__hS(p1: l_l_basketInterface, p2: l_l_product)));
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.BasketData__sget_ITEMTOTAL(), p3: J.jm_toString_0(p1: l_l_itemTotal)));
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hO(p1: l_l_basketNode, p2: l_l_node);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_putF_3__hSOS(p1: J.BasketView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_bae682d2d12200ae')), p2: l_l_product), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            l_l_numberOfResults = J.ji(p1: (l_l_numberOfResults + 1));
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_totalNumberNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.SearchData__sget_TOTAL_NUMBER_ITEMS());
        when((J.jexc != 0)) 1;
        l_l_totalNumberTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: J.jm_toString_0(p1: J.jm_getNumberOfItems_0(p1: l_l_basketInterface)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_totalNumberNode, p2: l_l_totalNumberTextNode);
        when((J.jexc != 0)) 1;
        l_l_totalWeightNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BasketData__sget_TOTALWEIGHT());
        when((J.jexc != 0)) 1;
        l_l_totalWeightTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: J.jm_toString_0(p1: J.jm_getTotalWeight_0(p1: l_l_basketInterface)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_totalWeightNode, p2: l_l_totalWeightTextNode);
        when((J.jexc != 0)) 1;
        l_l_subTotalNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BasketData__sget_SUBTOTAL());
        when((J.jexc != 0)) 1;
        l_l_subTotalTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: J.jm_toString_0(p1: J.jm_getSubTotal_0(p1: l_l_basketInterface)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_subTotalNode, p2: l_l_subTotalTextNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_basketNode, p2: l_l_totalNumberNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_basketNode, p2: l_l_totalWeightNode);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_basketNode, p2: l_l_subTotalNode);
        when((J.jexc != 0)) 1;
        jrv = l_l_basketNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.BasketView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.BasketView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasketView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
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
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasketView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasketView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_bae682d2d12200ae = [80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32];
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

