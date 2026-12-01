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
// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
J.CategoryProperties__sinit = 0;
J.CategoryProperties__sv_MAXDEPTH = 0;
J.CategoryProperties__sget_MAXDEPTH = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryProperties__clinit();
    return J.CategoryProperties__sv_MAXDEPTH;
    return 0;
};
J.CategoryProperties__sset_MAXDEPTH = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryProperties__clinit();
    J.CategoryProperties__sv_MAXDEPTH = p1;
    return p1;
    return 0;
};
J.CategoryProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryProperties__sinit != 0)) 0;
    J.CategoryProperties__sinit = 1;
    J.Object__clinit();
    J.CategoryProperties__sv_MAXDEPTH = 100;
    return 0;
    return 0;
};
J.CategoryProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryProperties__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryProperties__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryProperties__initFields(p1: p1);
    J.CategoryProperties__uset_category(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.CategoryProperties__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryProperties, p2: J.jsize_CategoryProperties);
    J.CategoryProperties__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryProperties__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryProperties__initFields(p1: p1);
    J.CategoryProperties__uset_category(p1: p1, p2: J.CategoryUtil__s_getNameFromNode_1__hO(p1: l_l_node));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryProperties__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryProperties, p2: J.jsize_CategoryProperties);
    J.CategoryProperties__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryProperties__init_c_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesHashMap = 0;
    l_l_categoryPropertiesHashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryProperties__initFields(p1: p1);
    J.CategoryProperties__uset_category(p1: p1, p2: J.jr_newString1(p1: J.jm_get_1__hS(p1: l_l_categoryPropertiesHashMap, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryProperties__new_c_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryProperties__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryProperties, p2: J.jsize_CategoryProperties);
    J.CategoryProperties__init_c_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryProperties__m_isRealRoot_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CategoryProperties__m_isRoot_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CategoryProperties__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getValue_0(p1: p1);
    return 0;
    return 0;
};
J.CategoryProperties__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryProperties__uget_category(p1: p1);
    return 0;
    return 0;
};
J.CategoryProperties__m_getPath_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHierarchyInterface = 0; @l_l_abPathData = 0; @l_l_pathStringBuffer = 0; @l_l_list = 0; @l_l_nextParentCategoryInterface = 0; @l_l_depthIndex = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N72457 = 0;
    l_l_categoryHierarchyInterface = p2;
    l_l_abPathData = J.AbPathData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_pathStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_nextParentCategoryInterface = J.jm_getParent_0(p1: l_l_categoryHierarchyInterface);
    when((J.jexc != 0)) 0;
    jc = if (((if ((p1 != J.jm_getProperties_0(p1: l_l_nextParentCategoryInterface))) 1 else 0) != 0)) ::<={
        l_l_depthIndex = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_nextParentCategoryInterface != 0)) 1 else 0) != 0))) 1;
            when((J.jm_isRealRoot_0(p1: J.jm_getProperties_0(p1: l_l_nextParentCategoryInterface)) != 0)) 1;
            jc = if ((J.jm_isRoot_0(p1: J.jm_getProperties_0(p1: l_l_nextParentCategoryInterface)) != 0)) ::<={
                J.jm_addAt_2__hIS(p1: l_l_list, p2: 0, p3: J.jm_toString_0(p1: J.jm_getPath_0(p1: l_l_nextParentCategoryInterface)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_delete_2__hII(p1: l_l_pathStringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_pathStringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_addAt_2__hIS(p1: l_l_list, p2: 0, p3: J.jm_toString_0(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: l_l_pathStringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData)), p2: J.jm_getValue_0(p1: J.jm_getProperties_0(p1: l_l_nextParentCategoryInterface)))));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            when(((if ((l_l_nextParentCategoryInterface == J.jm_getParent_0(p1: J.jm_getHierarchy_0(p1: l_l_nextParentCategoryInterface)))) 1 else 0) != 0)) 1;
            l_l_nextParentCategoryInterface = J.jm_getParent_0(p1: J.jm_getHierarchy_0(p1: l_l_nextParentCategoryInterface));
            when((J.jexc != 0)) 1;
            l_l_depthIndex = J.ji(p1: (l_l_depthIndex + 1));
            jc = if (((if ((l_l_depthIndex > J.CategoryProperties__sget_MAXDEPTH())) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b3d468e2726de55'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_delete_2__hII(p1: l_l_pathStringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_pathStringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1(p1: J.jm_append_1__hS(p1: l_l_pathStringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData)), p2: J.jr_strOf(p1: J.jm_getValue_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_list);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N72457 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72457 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N72457 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_append_1(p1: l_l_pathStringBuffer, p2: J.jr_strOf(p1: J.jm_get_1__hI(p1: l_l_list, p2: l_l_index)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_pathStringBuffer, p2: J.jgetf_SEPARATOR(p1: l_l_abPathData));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CategoryProperties__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_60dc505490f73d50')), p2: J.jm_toString_0(p1: l_l_pathStringBuffer)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_04a3d78cfe089f9d')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.AbPath__new_2(p1: J.jm_toString_0(p1: l_l_pathStringBuffer), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.CategoryProperties__m_getFileName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_concat(p1: J.jr_concat(p1: J.jr_strOf(p1: J.jm_getValue_0(p1: p1)), p2: J.jgetf_EXTENSION_SEP(p1: J.AbPathData__s_getInstance_0())), p2: J.jgetf_UNCRYPTED_EXTENSION(p1: J.CategoryData__s_getInstance_0()));
    return 0;
    return 0;
};
J.CategoryProperties__m_getWebAppPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_eab9bfb3f73d293e'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryProperties__m_setValue_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.CategoryProperties__uset_category(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.CategoryProperties__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_returnBoolean = 0;
    l_l_returnBoolean = 0;
    if ((J.jm_isValidRequired_3__hSII(p1: J.StringValidationUtil__s_getInstance_0(), p2: J.CategoryProperties__uget_category(p1: p1), p3: 1, p4: J.AbSqlData__sget_MAXSTRING()) != 0)) ::<={
        l_l_returnBoolean = 1;
    };
    return l_l_returnBoolean;
    return 0;
    return 0;
};
J.CategoryProperties__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHashMap = 0;
    l_l_categoryHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_categoryHashMap, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()), p3: J.CategoryProperties__uget_category(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryHashMap;
    return 0;
    return 0;
};
J.CategoryProperties__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryVector = 0;
    l_l_categoryVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: l_l_categoryVector, p2: J.CategoryProperties__uget_category(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryVector;
    return 0;
    return 0;
};
J.CategoryProperties__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CategoryProperties__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.CategoryProperties__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1b3d468e2726de55 = [80, 114, 111, 98, 97, 98, 108, 121, 32, 77, 97, 106, 111, 114, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_60dc505490f73d50 = [112, 97, 116, 104, 32, 61, 32];
J.jlsc.jls_04a3d78cfe089f9d = [103, 101, 116, 80, 97, 116, 104];
J.jlsc.jls_eab9bfb3f73d293e = [78, 111, 116, 32, 82, 111, 111, 116];

