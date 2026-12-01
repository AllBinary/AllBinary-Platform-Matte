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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
J.TransformStoreDocument__sinit = 0;
J.TransformStoreDocument__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformStoreDocument__sinit != 0)) 0;
    J.TransformStoreDocument__sinit = 1;
    J.TransformHttpRequestDocument__clinit();
    return 0;
    return 0;
};
J.TransformStoreDocument__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformStoreDocument__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformStoreDocument__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0; @l_l_weblisketSession = 0; @l_l_storeName = 0; @l_l_e = 0;
    l_l_pageContext = p2;
    l_l_weblisketSession = p3;
    J.TransformHttpRequestDocument__init_2(p1: p1, p2: l_l_pageContext, p3: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    J.TransformStoreDocument__initFields(p1: p1);
    for(0, 1) ::{
        l_l_storeName = J.jm_getStoreName_0(p1: l_l_weblisketSession);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformStoreDocument__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_47300e39588187e8')), p2: l_l_storeName), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformStoreDocument__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: p1), p2: J.jm_toXmlNode_1__hU(p1: J.StoreFrontViewFactory__s_getInstance_1__hS(p1: l_l_storeName), p2: J.jm_getDoc_0(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: p1), p2: J.jm_toXmlNode_1__hU(p1: J.RequestParams__new_1(p1: J.jm_getRequest_0(p1: l_l_pageContext)), p2: J.jm_getDoc_0(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformStoreDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformStoreDocument__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformStoreDocument__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformStoreDocument__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformStoreDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformStoreDocument, p2: J.jsize_TransformStoreDocument);
    J.TransformStoreDocument__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformStoreDocument__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_searchRequest = 0; @l_l_e = 0;
    l_l_searchRequest = p2;
    J.TransformHttpRequestDocument__init_1(p1: p1, p2: l_l_searchRequest);
    when((J.jexc != 0)) 0;
    J.TransformStoreDocument__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: p1), p2: J.jm_toXmlNode_1__hU(p1: J.StoreFrontViewFactory__s_getInstance_1__hS(p1: J.jm_getName_0(p1: J.jm_getStoreFront_0(p1: l_l_searchRequest))), p2: J.jm_getDoc_0(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: J.jm_getBaseNode_0(p1: p1), p2: J.jm_getParamsNode_1__hU(p1: J.jm_getParams_0(p1: l_l_searchRequest), p2: J.jm_getDoc_0(p1: p1)));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformStoreDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformStoreDocument__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformStoreDocument__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.TransformStoreDocument__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformStoreDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformStoreDocument, p2: J.jsize_TransformStoreDocument);
    J.TransformStoreDocument__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_47300e39588187e8 = [85, 115, 105, 110, 103, 32, 83, 101, 115, 115, 105, 111, 110, 32, 83, 116, 111, 114, 101, 78, 97, 109, 101, 58, 32];

