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
// jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
// jfield PreviewGeneratorStoreFrontContextView logUtil
J.PreviewGeneratorStoreFrontContextView__sinit = 0;
J.PreviewGeneratorStoreFrontContextView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PreviewGeneratorStoreFrontContextView__sinit != 0)) 0;
    J.PreviewGeneratorStoreFrontContextView__sinit = 1;
    J.GeneratorStoreFrontContextView__clinit();
    return 0;
    return 0;
};
J.PreviewGeneratorStoreFrontContextView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreviewGeneratorStoreFrontContextView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PreviewGeneratorStoreFrontContextView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.GeneratorStoreFrontContextView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.PreviewGeneratorStoreFrontContextView__initFields(p1: p1);
    return 0;
    return 0;
};
J.PreviewGeneratorStoreFrontContextView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PreviewGeneratorStoreFrontContextView__clinit();
    l_this = J.jnew(p1: J.jcid_PreviewGeneratorStoreFrontContextView, p2: J.jsize_PreviewGeneratorStoreFrontContextView);
    J.PreviewGeneratorStoreFrontContextView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PreviewGeneratorStoreFrontContextView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpTransformInfoInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_httpTransformInfoInterface = J.jm_getTransformInfoInterface_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: l_l_httpTransformInfoInterface), p2: J.jgetf_PARTIAL(p1: J.TransformInfoData__s_getInstance_0()), p3: J.jr_concat(p1: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()), p2: J.jgetf_PREVIEW(p1: J.TransformInfosData__s_getInstance_0())));
        when((J.jexc != 0)) 1;
        jrv = J.jm_view_1__hS(p1: p1, p2: J.jgetf_PREVIEW(p1: J.TransformInfosData__s_getInstance_0())); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PreviewGeneratorStoreFrontContextView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PreviewGeneratorStoreFrontContextView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

