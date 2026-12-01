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
// jpackage views.business.context
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
J.RootContextView__sinit = 0;
J.RootContextView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RootContextView__sinit != 0)) 0;
    J.RootContextView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.RootContextView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RootContextView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootContextView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.RootContextView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.RootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a5f3c41a111fac6d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.RootContextView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RootContextView__clinit();
    l_this = J.jnew(p1: J.jcid_RootContextView, p2: J.jsize_RootContextView);
    J.RootContextView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RootContextView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewName = 0; @l_l_componentInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_viewName = J.jm_getName_0(p1: p1);
        when((J.jexc != 0)) 1;
        l_l_componentInterface = J.jm_getInstance_3__hUSU(p1: J.TransformFactory__s_getInstance_0(), p2: J.RootContextView__uget_abeClientInformation(p1: p1), p3: l_l_viewName, p4: J.jm_getTransformInfoInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        jrv = J.jm_view_0(p1: l_l_componentInterface); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RootContextView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RootContextView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.RootContextView__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectConfig = 0; @l_l_componentsVector = 0; @l_l_transformInfoInterface = 0; @l_l_viewName = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_objectConfig = J.NoTemplateTransformInfoObjectConfig__new_2(p1: J.jm_getTransformInfoInterface_0(p1: p1), p2: J.jm_toXmlDoc_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))));
        when((J.jexc != 0)) 1;
        l_l_componentsVector = J.jm_getTransforms_0(p1: l_l_objectConfig);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_componentsVector) == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ab2d4ec2fcec6a72'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_componentsVector) > 1)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_57655032b273ed9a')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_componentsVector)))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transformInfoInterface = J.jm_get_1__hI(p1: l_l_componentsVector, p2: 0);
        when((J.jexc != 0)) 1;
        l_l_viewName = J.jm_getName_0(p1: l_l_transformInfoInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.RootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0bfdf18d8d794482')), p2: l_l_viewName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_837febb0fee8c468')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: l_l_viewName) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ecbbed81b538765d'))));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_viewName; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.RootContextView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RootContextView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_837febb0fee8c468')), p5: l_l_e);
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
J.jlsc.jls_a5f3c41a111fac6d = [82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_ab2d4ec2fcec6a72 = [84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115];
J.jlsc.jls_57655032b273ed9a = [84, 111, 32, 77, 97, 110, 121, 32, 82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 115, 58, 32];
J.jlsc.jls_0bfdf18d8d794482 = [82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 87, 105, 116, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_837febb0fee8c468 = [103, 101, 116, 78, 97, 109, 101, 40, 41];
J.jlsc.jls_ecbbed81b538765d = [84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101];

