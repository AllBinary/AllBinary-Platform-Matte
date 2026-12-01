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
// jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
// jfield OverrideObjectConfigRootContextView logUtil
J.OverrideObjectConfigRootContextView__sinit = 0;
J.OverrideObjectConfigRootContextView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OverrideObjectConfigRootContextView__sinit != 0)) 0;
    J.OverrideObjectConfigRootContextView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.OverrideObjectConfigRootContextView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OverrideObjectConfigRootContextView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OverrideObjectConfigRootContextView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.OverrideObjectConfigRootContextView__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.OverrideObjectConfigRootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: l_l_transformInfoInterface)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d472e72e3dd8914b')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OverrideObjectConfigRootContextView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OverrideObjectConfigRootContextView__clinit();
    l_this = J.jnew(p1: J.jcid_OverrideObjectConfigRootContextView, p2: J.jsize_OverrideObjectConfigRootContextView);
    J.OverrideObjectConfigRootContextView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OverrideObjectConfigRootContextView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootTransformInfoInterface = 0; @l_l_stringBuffer = 0; @l_l_nameStart = 0; @l_l_overrideObjectConfigDocument = 0; @l_l_transformFactory = 0; @l_l_rootComponentInterface = 0; @l_l_transformTemplateInterface = 0; @l_l_componentInterface = 0; @l_l_transformInfoObjectConfigInterface = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OverrideObjectConfigRootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_rootTransformInfoInterface = J.TransformInfoHttp__new_1(p1: J.jm_getTransformInfoInterface_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        l_l_nameStart = J.jm_toString_0(p1: l_l_stringBuffer);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p2: J.GeneratorTransformInfoData__sget_NAME()) > 0)) 1 else 0) != 0)) ::<={
            J.jm_setName_1__hS(p1: l_l_rootTransformInfoInterface, p2: J.jr_concat(p1: l_l_nameStart, p2: J.GeneratorTransformInfoData__sget_NAME()));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if (((if ((J.jm_indexOf_1__hS(p1: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p2: J.RootTransformInfoData__sget_NAME()) > 0)) 1 else 0) != 0)) ::<={
                J.jm_setName_1__hS(p1: l_l_rootTransformInfoInterface, p2: J.jr_concat(p1: l_l_nameStart, p2: J.RootTransformInfoData__sget_NAME()));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_09416d5e22d0e5bb'))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_overrideObjectConfigDocument = J.jm_toXmlDoc_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OverrideObjectConfigRootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e91aac7c8607b101')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_overrideObjectConfigDocument)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_transformFactory = J.TransformFactory__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_rootComponentInterface = J.jm_getInstance_3__hUSO(p1: l_l_transformFactory, p2: J.OverrideObjectConfigRootContextView__uget_abeClientInformation(p1: p1), p3: J.jm_getName_0(p1: l_l_rootTransformInfoInterface), p4: l_l_rootTransformInfoInterface);
        when((J.jexc != 0)) 1;
        l_l_transformTemplateInterface = l_l_rootComponentInterface;
        l_l_componentInterface = J.jm_getInstance_3__hUSU(p1: l_l_transformFactory, p2: J.OverrideObjectConfigRootContextView__uget_abeClientInformation(p1: p1), p3: J.jm_getName_0(p1: l_l_transformTemplateInterface), p4: J.jm_getTransformInfoInterface_0(p1: l_l_rootComponentInterface));
        when((J.jexc != 0)) 1;
        l_l_transformInfoObjectConfigInterface = J.jm_getInstance_3__hUUO(p1: J.TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), p2: J.OverrideObjectConfigRootContextView__uget_abeClientInformation(p1: p1), p3: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface), p4: l_l_overrideObjectConfigDocument);
        when((J.jexc != 0)) 1;
        J.jm_setObjectConfigInterface_1__hO(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface), p2: l_l_transformInfoObjectConfigInterface);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.OverrideObjectConfigRootContextView__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_2292764543b9003e')), p2: J.jm_toString_0(p1: J.jm_getObjectConfigInterface_0(p1: J.jm_getTransformInfoInterface_0(p1: l_l_componentInterface)))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jm_view_0(p1: l_l_componentInterface); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.OverrideObjectConfigRootContextView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OverrideObjectConfigRootContextView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.jlsc.jls_d472e72e3dd8914b = [79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_09416d5e22d0e5bb = [79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100];
J.jlsc.jls_e91aac7c8607b101 = [82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];
J.jlsc.jls_2292764543b9003e = [83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];

