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
// jpackage views.business.context.modules.storefront.generator
// jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
// jfield GeneratorStoreFrontContextView logUtil
J.GeneratorStoreFrontContextView__sinit = 0;
J.GeneratorStoreFrontContextView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeneratorStoreFrontContextView__sinit != 0)) 0;
    J.GeneratorStoreFrontContextView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.GeneratorStoreFrontContextView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeneratorStoreFrontContextView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeneratorStoreFrontContextView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.GeneratorStoreFrontContextView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.GeneratorStoreFrontContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.GeneratorStoreFrontContextView__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeneratorStoreFrontContextView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeneratorStoreFrontContextView__clinit();
    l_this = J.jnew(p1: J.jcid_GeneratorStoreFrontContextView, p2: J.jsize_GeneratorStoreFrontContextView);
    J.GeneratorStoreFrontContextView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeneratorStoreFrontContextView__m_view_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_group = 0; @l_l_result = 0;
    l_l_group = p2;
    l_l_result = J.jm_generateComponentsFromObjectConfig_3__hUUS(p1: J.TransformsGeneratorUtil__s_getInstance_0(), p2: J.GeneratorStoreFrontContextView__uget_abeClientInformation(p1: p1), p3: J.jm_getTransformInfoInterface_0(p1: p1), p4: l_l_group);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPEXTRAOUTPUT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        jrv = l_l_result; return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeneratorStoreFrontContextView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jrv = J.jm_view_1__hS(p1: p1, p2: J.jgetf_ALL(p1: J.TransformInfosData__s_getInstance_0())); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.GeneratorStoreFrontContextView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.GeneratorStoreFrontContextView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

