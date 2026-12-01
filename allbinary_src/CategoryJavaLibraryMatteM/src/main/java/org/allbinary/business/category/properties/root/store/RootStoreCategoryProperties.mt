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
// jpackage org.allbinary.business.category.properties.root.store
// jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface
// jfield RootStoreCategoryProperties logUtil pathData fileAbPath abPath category isRealRoot webAppAbPath transformInfoInterface
J.RootStoreCategoryProperties__sinit = 0;
J.RootStoreCategoryProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RootStoreCategoryProperties__sinit != 0)) 0;
    J.RootStoreCategoryProperties__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RootStoreCategoryProperties__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_pathData(p1: p1, p2: J.AbPathData__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__initFields(p1: p1);
    J.RootStoreCategoryProperties__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.RootStoreCategoryProperties__uset_abPath(p1: p1, p2: J.AbPath__s_createAbPath_0());
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jgetf_ROOTCATEGORY(p1: J.CategoryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_isRealRoot(p1: p1, p2: 1);
    J.jm_initPath_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RootStoreCategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_RootStoreCategoryProperties, p2: J.jsize_RootStoreCategoryProperties);
    J.RootStoreCategoryProperties__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RootStoreCategoryProperties__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_categoryAbPath = 0;
    l_l_transformInfoInterface = p2;
    l_l_categoryAbPath = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__initFields(p1: p1);
    J.RootStoreCategoryProperties__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.RootStoreCategoryProperties__uset_abPath(p1: p1, p2: l_l_categoryAbPath);
    J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: J.RootStoreCategoryProperties__uget_pathData(p1: p1), p2: J.jm_toString_0(p1: l_l_categoryAbPath)));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.RootStoreCategoryProperties__uget_category(p1: p1)) != 0)) ::<={
        J.RootStoreCategoryProperties__uset_isRealRoot(p1: p1, p2: 1);
        J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jgetf_ROOTCATEGORY(p1: J.CategoryData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_initPath_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RootStoreCategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_RootStoreCategoryProperties, p2: J.jsize_RootStoreCategoryProperties);
    J.RootStoreCategoryProperties__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RootStoreCategoryProperties__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_node = 0; @l_l_categoryPath = 0;
    l_l_transformInfoInterface = p2;
    l_l_node = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__initFields(p1: p1);
    J.RootStoreCategoryProperties__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    l_l_categoryPath = J.CategoryUtil__s_getNameFromNode_1__hO(p1: l_l_node);
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_abPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_categoryPath, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: J.RootStoreCategoryProperties__uget_pathData(p1: p1), p2: l_l_categoryPath));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.RootStoreCategoryProperties__uget_category(p1: p1)) != 0)) ::<={
        J.RootStoreCategoryProperties__uset_isRealRoot(p1: p1, p2: 1);
        J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jgetf_ROOTCATEGORY(p1: J.CategoryData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_initPath_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RootStoreCategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_RootStoreCategoryProperties, p2: J.jsize_RootStoreCategoryProperties);
    J.RootStoreCategoryProperties__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RootStoreCategoryProperties__init_c_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_categoryPropertiesHashMap = 0; @l_l_categoryPath = 0;
    l_l_transformInfoInterface = p2;
    l_l_categoryPropertiesHashMap = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__initFields(p1: p1);
    J.RootStoreCategoryProperties__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    l_l_categoryPath = J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_categoryPropertiesHashMap, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_abPath(p1: p1, p2: J.AbPath__new_2(p1: l_l_categoryPath, p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jm_getNameFromPath_1__hS(p1: J.RootStoreCategoryProperties__uget_pathData(p1: p1), p2: l_l_categoryPath));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isEmpty_1__hS(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.RootStoreCategoryProperties__uget_category(p1: p1)) != 0)) ::<={
        J.RootStoreCategoryProperties__uset_isRealRoot(p1: p1, p2: 1);
        J.RootStoreCategoryProperties__uset_category(p1: p1, p2: J.jgetf_ROOTCATEGORY(p1: J.CategoryData__s_getInstance_0()));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_initPath_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__new_c_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RootStoreCategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_RootStoreCategoryProperties, p2: J.jsize_RootStoreCategoryProperties);
    J.RootStoreCategoryProperties__init_c_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RootStoreCategoryProperties__m_initPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoHttpStoreInterface = 0; @l_l_storeFrontInterface = 0; @l_l_postPath = 0; @l_l_httpServletRequest = 0;
    l_l_transformInfoHttpStoreInterface = J.RootStoreCategoryProperties__uget_transformInfoInterface(p1: p1);
    l_l_storeFrontInterface = J.StoreFrontFactory__s_getInstance_1__hS(p1: J.jm_getStoreName_0(p1: l_l_transformInfoHttpStoreInterface));
    when((J.jexc != 0)) 0;
    l_l_postPath = J.jr_concat(p1: J.jm_getCurrentHostNamePath_0(p1: l_l_storeFrontInterface), p2: J.jm_getCategoryPath_0(p1: l_l_storeFrontInterface));
    when((J.jexc != 0)) 0;
    l_l_httpServletRequest = J.jm_getRequest_0(p1: J.jm_getPageContext_0(p1: l_l_transformInfoHttpStoreInterface));
    when((J.jexc != 0)) 0;
    J.RootStoreCategoryProperties__uset_webAppAbPath(p1: p1, p2: J.AbPath__new_2(p1: J.jr_concat(p1: J.jr_strOf(p1: J.jm_getContextPath_0(p1: l_l_httpServletRequest)), p2: l_l_postPath), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.jm_setRootFilePath_1__hO(p1: p1, p2: J.AbPath__new_2(p1: J.jr_concat(p1: J.URLGLOBALS__s_getMainPath_0(), p2: l_l_postPath), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_isRealRoot_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RootStoreCategoryProperties__uget_isRealRoot(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_isRoot_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getValue_0(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_setPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_path = 0;
    l_l_path = p2;
    J.RootStoreCategoryProperties__uset_abPath(p1: p1, p2: l_l_path);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_setRootFilePath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.RootStoreCategoryProperties__uset_fileAbPath(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getRootFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RootStoreCategoryProperties__uget_fileAbPath(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RootStoreCategoryProperties__uget_category(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getWebAppPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RootStoreCategoryProperties__uget_webAppAbPath(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHierarchyInterface = 0;
    l_l_categoryHierarchyInterface = p2;
    return J.RootStoreCategoryProperties__uget_abPath(p1: p1);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_getFileName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.jr_strOf(p1: J.jm_getValue_0(p1: p1)), p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0())), p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()));
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_setValue_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.RootStoreCategoryProperties__uset_category(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 1;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHashMap = 0;
    l_l_categoryHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSO(p1: l_l_categoryHashMap, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()), p3: J.jm_getValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryHashMap;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryVector = 0;
    l_l_categoryVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_categoryVector, p2: J.jm_getValue_0(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryVector;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.RootStoreCategoryProperties__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.RootStoreCategoryProperties__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_80d18bb5743f7f71'))), p2: J.jm_toString_0(p1: J.RootStoreCategoryProperties__uget_fileAbPath(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d7955523d77a587b'))), p2: J.jm_toString_0(p1: J.RootStoreCategoryProperties__uget_abPath(p1: p1))), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c6f948991c3c020'))), p2: J.RootStoreCategoryProperties__uget_category(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_475e6636f03757e3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_80d18bb5743f7f71 = [102, 105, 108, 101, 80, 97, 116, 104, 32, 61, 32];
J.jlsc.jls_d7955523d77a587b = [10, 112, 97, 116, 104, 32, 61, 32];
J.jlsc.jls_4c6f948991c3c020 = [10, 99, 97, 116, 101, 103, 111, 114, 121, 32, 61, 32];
J.jlsc.jls_475e6636f03757e3 = [108, 111, 103, 40, 41];

