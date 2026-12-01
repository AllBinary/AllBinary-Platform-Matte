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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
J.NoTemplateTransformInfoObjectConfig__sinit = 0;
J.NoTemplateTransformInfoObjectConfig__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoTemplateTransformInfoObjectConfig__sinit != 0)) 0;
    J.NoTemplateTransformInfoObjectConfig__sinit = 1;
    J.TransformInfoObjectConfig__clinit();
    return 0;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoTemplateTransformInfoObjectConfig__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.TransformInfoObjectConfig__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.NoTemplateTransformInfoObjectConfig__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoTemplateTransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_NoTemplateTransformInfoObjectConfig, p2: J.jsize_NoTemplateTransformInfoObjectConfig);
    J.NoTemplateTransformInfoObjectConfig__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_document = 0;
    l_l_transformInfoInterface = p2;
    l_l_document = p3;
    J.TransformInfoObjectConfig__init_2(p1: p1, p2: l_l_transformInfoInterface, p3: l_l_document);
    when((J.jexc != 0)) 0;
    J.NoTemplateTransformInfoObjectConfig__initFields(p1: p1);
    J.jm_setDocument_1__hO(p1: p1, p2: J.jm_generate_1__hU(p1: p1, p2: J.jm_toXmlDoc_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoTemplateTransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_NoTemplateTransformInfoObjectConfig, p2: J.jsize_NoTemplateTransformInfoObjectConfig);
    J.NoTemplateTransformInfoObjectConfig__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_name = 0; @l_l_type = 0;
    l_l_transformInfoInterface = p2;
    l_l_name = p3;
    l_l_type = p4;
    J.TransformInfoObjectConfig__init_3(p1: p1, p2: l_l_transformInfoInterface, p3: l_l_name, p4: l_l_type);
    when((J.jexc != 0)) 0;
    J.NoTemplateTransformInfoObjectConfig__initFields(p1: p1);
    J.jm_setDocument_1__hO(p1: p1, p2: J.jm_generate_1__hU(p1: p1, p2: J.jm_toXmlDoc_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoTemplateTransformInfoObjectConfig__clinit();
    l_this = J.jnew(p1: J.jcid_NoTemplateTransformInfoObjectConfig, p2: J.jsize_NoTemplateTransformInfoObjectConfig);
    J.NoTemplateTransformInfoObjectConfig__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NoTemplateTransformInfoObjectConfig__m_generate_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_objectConfigDocument = 0; @l_l_docString = 0; @l_l_storeName = 0; @l_l_viewName = 0; @l_l_hashMap = 0; @l_l_VARKEY = 0; @l_l_pageName = 0; @l_l_replace = 0; @l_l_newObjectConfigDocument = 0;
    l_l_objectConfigDocument = p2;
    l_l_docString = J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_objectConfigDocument);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NoTemplateTransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_cb8e3d315b272f2c')), p2: l_l_docString), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9589b49b5825ffb9')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_storeName = J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_viewName = J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_VARKEY = J.jgetf_VARKEY(p1: J.TransformInfoObjectConfigData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_concat(p1: l_l_VARKEY, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())), p3: l_l_storeName);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_concat(p1: l_l_VARKEY, p2: J.jgetf_OWNER(p1: J.TransformInfoData__s_getInstance_0())), p3: l_l_viewName);
    when((J.jexc != 0)) 0;
    l_l_pageName = J.jm_getPageNameHack_2__hSS(p1: J.TransformTemplateCustomizerUtil__s_getInstance_0(), p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)), p3: J.jm_getStoreName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jr_concat(p1: l_l_VARKEY, p2: J.jgetf_PARTIAL(p1: J.TransformInfoData__s_getInstance_0())), p3: l_l_pageName);
    when((J.jexc != 0)) 0;
    l_l_replace = J.Replace__new_1(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_newObjectConfigDocument = J.DomDocumentHelper__s_create_1__hS(p1: J.jm_all_1__hS(p1: l_l_replace, p2: l_l_docString));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NoTemplateTransformInfoObjectConfig__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4f4b33a74005914e')), p2: J.XmlDocumentHelper__s_toString_1__hO(p1: l_l_newObjectConfigDocument)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9589b49b5825ffb9')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_newObjectConfigDocument;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_cb8e3d315b272f2c = [73, 110, 105, 116, 105, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];
J.jlsc.jls_9589b49b5825ffb9 = [103, 101, 110, 101, 114, 97, 116, 101, 40, 41];
J.jlsc.jls_4f4b33a74005914e = [70, 105, 110, 97, 108, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];

