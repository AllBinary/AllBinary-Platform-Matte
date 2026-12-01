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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
J.TransformTemplateCustomizerUtil__sinit = 0;
J.TransformTemplateCustomizerUtil__sv_instance = 0;
J.TransformTemplateCustomizerUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateCustomizerUtil__clinit();
    return J.TransformTemplateCustomizerUtil__sv_instance;
    return 0;
};
J.TransformTemplateCustomizerUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateCustomizerUtil__clinit();
    J.TransformTemplateCustomizerUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformTemplateCustomizerUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformTemplateCustomizerUtil__sinit != 0)) 0;
    J.TransformTemplateCustomizerUtil__sinit = 1;
    J.Object__clinit();
    J.TransformTemplateCustomizerUtil__sv_instance = J.TransformTemplateCustomizerUtil__new_0();
    return 0;
    return 0;
};
J.TransformTemplateCustomizerUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateCustomizerUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformTemplateCustomizerUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTemplateCustomizerUtil__clinit();
    return J.TransformTemplateCustomizerUtil__sget_instance();
    return 0;
    return 0;
};
J.TransformTemplateCustomizerUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_SPACE = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformTemplateCustomizerUtil__initFields(p1: p1);
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_SPACE = J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(p1: p1, p2: J.jr_concat(p1: l_l_SPACE, p2: J.CustomizerTransformInfoData__sget_NAME()));
    J.TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(p1: p1, p2: J.jr_concat(p1: l_l_SPACE, p2: J.jgetf_VIEWNAMEKEY(p1: J.BodyData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(p1: p1, p2: J.jr_concat(p1: l_l_SPACE, p2: J.jgetf_VIEWNAMEKEY(p1: J.TitleData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(p1: p1, p2: J.jr_concat(p1: J.GLOBALS2__sget_NEW(), p2: l_l_SPACE));
    J.TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(p1: p1, p2: J.jr_concat(p1: J.jgetf_INSERT(p1: l_l_commonStrings), p2: l_l_SPACE));
    J.TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(p1: p1, p2: J.jr_concat(p1: J.jgetf_DELETE(p1: l_l_commonStrings), p2: l_l_SPACE));
    J.TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(p1: p1, p2: J.jr_concat(p1: J.GLOBALS2__sget_EDIT(), p2: l_l_SPACE));
    J.TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(p1: p1, p2: J.jr_concat(p1: J.jgetf_UPDATE(p1: l_l_commonStrings), p2: l_l_SPACE));
    return 0;
    return 0;
};
J.TransformTemplateCustomizerUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformTemplateCustomizerUtil__clinit();
    l_this = J.jnew(p1: J.jcid_TransformTemplateCustomizerUtil, p2: J.jsize_TransformTemplateCustomizerUtil);
    J.TransformTemplateCustomizerUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewName = 0; @l_l_storeName = 0; @l_l_SPACE = 0; @l_l_ONE_EMPTY_STRING_ARRAY = 0; @l_l_hashMap = 0; @l_l_replace = 0; @l_l_rootViewName = 0;
    l_l_viewName = p2;
    l_l_storeName = p3;
    l_l_SPACE = J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_ONE_EMPTY_STRING_ARRAY = J.jgetf_ONE_EMPTY_STRING_ARRAY(p1: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.jr_concat(p1: l_l_viewName, p2: l_l_SPACE)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.jr_concat(p1: l_l_storeName, p2: l_l_SPACE)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: l_l_hashMap, p2: J.jr_arrayOfL(p1: [J.TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(p1: p1)]), p3: l_l_ONE_EMPTY_STRING_ARRAY);
    when((J.jexc != 0)) 0;
    l_l_replace = 0;
    l_l_rootViewName = J.jm_all_1__hS(p1: l_l_replace, p2: l_l_viewName);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformTemplateCustomizerUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b542285e0b4f535e')), p2: l_l_rootViewName), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_db92ec94de042f49')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_rootViewName;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b542285e0b4f535e = [82, 111, 111, 116, 86, 105, 101, 119, 78, 97, 109, 101, 32, 102, 111, 114, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32];
J.jlsc.jls_db92ec94de042f49 = [103, 101, 116, 80, 97, 103, 101, 78, 97, 109, 101, 72, 97, 99, 107];

