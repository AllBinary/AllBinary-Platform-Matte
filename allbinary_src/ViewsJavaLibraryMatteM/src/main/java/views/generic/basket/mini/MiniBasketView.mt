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
// jpackage views.generic.basket.mini
// jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield MiniBasketView logUtil
J.MiniBasketView__sinit = 0;
J.MiniBasketView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MiniBasketView__sinit != 0)) 0;
    J.MiniBasketView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.MiniBasketView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MiniBasketView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniBasketView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.MiniBasketView__initFields(p1: p1);
    return 0;
    return 0;
};
J.MiniBasketView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MiniBasketView__clinit();
    l_this = J.jnew(p1: J.jcid_MiniBasketView, p2: J.jsize_MiniBasketView);
    J.MiniBasketView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MiniBasketView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_basketInterface = 0; @l_l_basketNode = 0; @l_l_totalNumberNode = 0; @l_l_totalNumberTextNode = 0; @l_l_totalWeightNode = 0; @l_l_totalWeightTextNode = 0; @l_l_subTotalNode = 0; @l_l_subTotalTextNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_basketInterface = J.jm_getBasket_0(p1: J.jm_getOrder_0(p1: J.jm_getWeblisketSession_0(p1: p1)));
        when((J.jexc != 0)) 1;
        l_l_basketNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.BasketData__sget_BASKET());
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
            J.jm_put_4__hSOSU(p1: J.MiniBasketView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.MiniBasketView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.MiniBasketView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MiniBasketView__m_view_0 = ::(p1) {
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
            J.jm_put_4__hSOSU(p1: J.MiniBasketView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.MiniBasketView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

