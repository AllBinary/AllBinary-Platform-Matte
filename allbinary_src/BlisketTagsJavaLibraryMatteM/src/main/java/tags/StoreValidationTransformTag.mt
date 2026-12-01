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
// jpackage tags
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
J.StoreValidationTransformTag__sinit = 0;
J.StoreValidationTransformTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreValidationTransformTag__sinit != 0)) 0;
    J.StoreValidationTransformTag__sinit = 1;
    J.ValidationTransformTag__clinit();
    return 0;
    return 0;
};
J.StoreValidationTransformTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreValidationTransformTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreValidationTransformTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationTransformTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreValidationTransformTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreValidationTransformTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreValidationTransformTag__clinit();
    l_this = J.jnew(p1: J.jcid_StoreValidationTransformTag, p2: J.jsize_StoreValidationTransformTag);
    J.StoreValidationTransformTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreValidationTransformTag__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreValidationTransformTag__uset_storeName(p1: p1, p2: l_l_value);
    J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.StoreValidationTransformTag__uget_storeName(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreValidationTransformTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.StoreValidationTransformTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4992944a87aed862')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.StoreValidationTransformTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.ValidationTransformTag__m_doStartTag_0(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.StoreValidationTransformTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.StoreValidationTransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4992944a87aed862 = [84, 97, 103, 32, 83, 116, 97, 114, 116];

