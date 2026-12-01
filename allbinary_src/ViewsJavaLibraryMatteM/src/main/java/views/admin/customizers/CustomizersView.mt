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
// jpackage views.admin.customizers
// jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
// jfield CustomizersView logUtil commonStrings customizersVector
J.CustomizersView__sinit = 0;
J.CustomizersView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CustomizersView__sinit != 0)) 0;
    J.CustomizersView__sinit = 1;
    J.HttpStoreComponentView__clinit();
    return 0;
    return 0;
};
J.CustomizersView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomizersView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CustomizersView__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizersView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.HttpStoreComponentView__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.CustomizersView__initFields(p1: p1);
    J.CustomizersView__uset_customizersVector(p1: p1, p2: J.jm_getNames_1__hS(p1: J.TransformInfoEntityBuilder__s_getInstance_0(), p2: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizersView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CustomizersView__clinit();
    l_this = J.jnew(p1: J.jcid_CustomizersView, p2: J.jsize_CustomizersView);
    J.CustomizersView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CustomizersView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_unsortedCustomizerViewVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73153 = 0; @l_l_viewName = 0; @l_l_objectArray = 0; @l_jfirst_N73675 = 0; @l_l_viewNameNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.TransformTemplateCustomizersData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_unsortedCustomizerViewVector = J.BasicArrayListD__new_0();
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: J.CustomizersView__uget_customizersVector(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73153 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73153 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73153 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_viewName = J.jm_get_1__hI(p1: J.CustomizersView__uget_customizersVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((((if ((((if ((((if ((J.jm_indexOf_1__hS(p1: l_l_viewName, p2: J.CustomizerTransformInfoData__sget_NAME()) > 0)) 1 else 0) != 0) && ((if ((J.jm_indexOf_1__hS(p1: l_l_viewName, p2: J.GLOBALS2__sget_EDIT()) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_indexOf_1__hS(p1: l_l_viewName, p2: J.jgetf_VIEWNAMEKEY(p1: J.BodyData__s_getInstance_0())) > 0)) 1 else 0) != 0))) 1 else 0) != 0) && ((if ((J.jm_indexOf_1__hS(p1: l_l_viewName, p2: J.jgetf_VIEWNAMEKEY(p1: J.TitleData__s_getInstance_0())) > 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                J.jm_add_1__hS(p1: l_l_unsortedCustomizerViewVector, p2: l_l_viewName);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        l_l_objectArray = J.jm_toArray_0(p1: l_l_unsortedCustomizerViewVector);
        when((J.jexc != 0)) 1;
        J.Arrays__s_sort_2__hAO(p1: l_l_objectArray, p2: J.StringComparator__new_0());
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N73675 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N73675 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N73675 = 0;
            when((!((if ((l_l_index < J.jr_alen(p1: l_l_objectArray))) 1 else 0) != 0))) 1;
            l_l_viewName = J.jr_aget(p1: l_l_objectArray, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_viewNameNode = J.ModDomHelper__s_createNameValueNodes_4__hOSSS(p1: l_l_document, p2: J.TransformTemplateCustomizerData__sget_NAME(), p3: l_l_viewName, p4: J.jm_getPageNameHack_2__hSS(p1: J.TransformTemplateCustomizerUtil__s_getInstance_0(), p2: l_l_viewName, p3: J.jm_getStoreName_0(p1: J.jm_getWeblisketSession_0(p1: p1))));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_viewNameNode);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_XSLLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CustomizersView__uget_logUtil(p1: p1), p2: J.jgetf_FAILURE(p1: J.CustomizersView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.CustomizersView__m_addDomNodeInterfaces_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_addDomNodeInterface_1__hO(p1: p1, p2: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CustomizersView__m_view_0 = ::(p1) {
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
            J.jm_put_4__hSOSU(p1: J.CustomizersView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CustomizersView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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

