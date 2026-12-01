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
// jclass AuthenticationRequestHelperFactory extends TagHelperFactory
// jfield AuthenticationRequestHelperFactory logUtil
J.AuthenticationRequestHelperFactory__sinit = 0;
J.AuthenticationRequestHelperFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AuthenticationRequestHelperFactory__sinit != 0)) 0;
    J.AuthenticationRequestHelperFactory__sinit = 1;
    J.TagHelperFactory__clinit();
    return 0;
    return 0;
};
J.AuthenticationRequestHelperFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AuthenticationRequestHelperFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AuthenticationRequestHelperFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TagHelperFactory__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AuthenticationRequestHelperFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AuthenticationRequestHelperFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AuthenticationRequestHelperFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AuthenticationRequestHelperFactory, p2: J.jsize_AuthenticationRequestHelperFactory);
    J.AuthenticationRequestHelperFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AuthenticationRequestHelperFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    for(0, 1) ::{
        jrv = J.AuthenticationRequestHelper__new_2(p1: l_l_hashMap, p2: l_l_pageContext); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationRequestHelperFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationRequestHelperFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.AuthenticationRequestHelperFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.AuthenticationRequestHelperFactory__m_getInstance_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_httpServletRequest = 0; @l_l_e = 0;
    l_l_hashMap = p2;
    l_l_httpServletRequest = p3;
    for(0, 1) ::{
        jrv = J.AuthenticationRequestHelper__new_2(p1: l_l_hashMap, p2: l_l_httpServletRequest); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AuthenticationRequestHelperFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.AuthenticationRequestHelperFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: J.AuthenticationRequestHelperFactory__uget_commonStrings(p1: p1)), p5: l_l_e);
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

