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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
J.StoreFrontView__sinit = 0;
J.StoreFrontView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontView__sinit != 0)) 0;
    J.StoreFrontView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreFrontView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_commonStrings = 0;
    l_l_storeFrontInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.StoreFrontView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_26efc3d56eb202cd')), p2: J.jm_getName_0(p1: l_l_storeFrontInterface)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.StoreFrontView__uset_storeFrontInterface(p1: p1, p2: l_l_storeFrontInterface);
    return 0;
    return 0;
};
J.StoreFrontView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontView__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontView, p2: J.jsize_StoreFrontView);
    J.StoreFrontView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0; @l_l_storeFrontData = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_hashMap = J.jm_toHashMap_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_storeFrontData = J.StoreFrontData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_CURRENTHOMEHOSTNAME(p1: l_l_storeFrontData), p3: J.jm_getCurrentHomeHostName_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_CURRENTHOMEHOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_getCurrentHomeHostNamePath_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_CURRENTHOSTNAME(p1: l_l_storeFrontData), p3: J.jm_getCurrentHostName_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jgetf_CURRENTHOSTNAMEPATH(p1: l_l_storeFrontData), p3: J.jm_getCurrentHostNamePath_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.BasketData__sget_NAME(), p3: J.jm_getBasketName_0(p1: J.StoreFrontView__uget_storeFrontInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_node = J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: J.jgetf_NAME(p1: l_l_storeFrontData), p3: l_l_hashMap);
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_26efc3d56eb202cd = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 58, 32, 83, 116, 111, 114, 101, 70, 114, 111, 110, 116, 86, 105, 101, 119, 32, 102, 111, 114, 58, 32];

