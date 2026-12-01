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
// jpackage org.allbinary.business.category
// jclass Category extends Object implements CategoryInterface
// jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
J.Category__sinit = 0;
J.Category__sv_NOT_ROOT = 0;
J.Category__sget_NOT_ROOT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Category__clinit();
    return J.Category__sv_NOT_ROOT;
    return 0;
};
J.Category__sset_NOT_ROOT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Category__clinit();
    J.Category__sv_NOT_ROOT = p1;
    return p1;
    return 0;
};
J.Category__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Category__sinit != 0)) 0;
    J.Category__sinit = 1;
    J.Object__clinit();
    J.Category__sv_NOT_ROOT = J.jr_str(p1: J.jr_lit(p1: 'jls_4a9050a0e6d69678'));
    return 0;
    return 0;
};
J.Category__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Category__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Category__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Category__uset_childCategoryVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.Category__uset_typeVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.Category__uset_PROPERTIES(p1: p1, p2: J.Integer__new_1(p1: 1));
    when((J.jexc != 0)) 0;
    J.Category__uset_CATEGORY(p1: p1, p2: J.Integer__new_1(p1: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Category__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesFactoryInterface = 0;
    l_l_categoryPropertiesFactoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Category__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.Category__uget_logUtil(p1: p1), p2: J.jgetf_CONSTRUCTOR(p1: J.Category__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_c8c3eb826be9c082')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.Category__uset_categoryPropertiesInterface(p1: p1, p2: J.jm_getInstance_0(p1: l_l_categoryPropertiesFactoryInterface));
    when((J.jexc != 0)) 0;
    J.Category__uset_categoryHierarchyInterface(p1: p1, p2: J.CategoryHierarchy__new_2(p1: p1, p2: p1));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Category__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Category__clinit();
    l_this = J.jnew(p1: J.jcid_Category, p2: J.jsize_Category);
    J.Category__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Category__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesFactoryInterface = 0; @l_l_level = 0;
    l_l_categoryPropertiesFactoryInterface = p2;
    l_l_level = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Category__initFields(p1: p1);
    J.Category__uset_categoryPropertiesInterface(p1: p1, p2: J.jm_getInstance_0(p1: l_l_categoryPropertiesFactoryInterface));
    when((J.jexc != 0)) 0;
    J.Category__uset_categoryHierarchyInterface(p1: p1, p2: J.CategoryHierarchy__new_3(p1: p1, p2: p1, p3: l_l_level));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Category__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Category__clinit();
    l_this = J.jnew(p1: J.jcid_Category, p2: J.jsize_Category);
    J.Category__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Category__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootCategoryInterface = 0; @l_l_parentCategoryInterface = 0; @l_l_categoryPropertiesFactoryInterface = 0;
    l_l_rootCategoryInterface = p2;
    l_l_parentCategoryInterface = p3;
    l_l_categoryPropertiesFactoryInterface = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Category__initFields(p1: p1);
    J.Category__uset_categoryPropertiesInterface(p1: p1, p2: J.jm_getInstance_0(p1: l_l_categoryPropertiesFactoryInterface));
    when((J.jexc != 0)) 0;
    J.Category__uset_categoryHierarchyInterface(p1: p1, p2: J.CategoryHierarchy__new_2(p1: l_l_rootCategoryInterface, p2: l_l_parentCategoryInterface));
    when((J.jexc != 0)) 0;
    J.jm_log_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Category__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Category__clinit();
    l_this = J.jnew(p1: J.jcid_Category, p2: J.jsize_Category);
    J.Category__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Category__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getKey_0(p1: J.Category__uget_categoryPropertiesInterface(p1: p1));
    return 0;
    return 0;
};
J.Category__m_getRootFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootAbPath = 0; @l_l_categoryInterface = 0; @l_l_rootCategoryPropertiesInterface = 0;
    l_l_rootAbPath = J.AbPath__new_2(p1: J.Category__uget_NOT_ROOT(p1: p1), p2: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_categoryInterface = J.jm_getRoot_0(p1: J.Category__uget_categoryHierarchyInterface(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isRoot_0(p1: J.jm_getProperties_0(p1: l_l_categoryInterface)) != 0)) ::<={
        l_l_rootCategoryPropertiesInterface = J.jm_getProperties_0(p1: l_l_categoryInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_rootAbPath = J.jm_getRootFilePath_0(p1: l_l_rootCategoryPropertiesInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_rootAbPath;
    return 0;
    return 0;
};
J.Category__m_getFilePath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AbPath__new_2(p1: J.jr_concat(p1: J.jm_toString_0(p1: J.jm_getRootFilePath_0(p1: p1)), p2: J.jm_toString_0(p1: J.jm_getPath_1__hO(p1: J.jm_getProperties_0(p1: p1), p2: J.jm_getHierarchy_0(p1: p1)))), p2: J.jm_getFileName_0(p1: J.jm_getProperties_0(p1: p1)));
    return 0;
    return 0;
};
J.Category__m_getWebAppPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = J.jm_getRoot_0(p1: J.Category__uget_categoryHierarchyInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_getWebAppPath_0(p1: J.jm_getProperties_0(p1: l_l_categoryInterface));
    return 0;
    return 0;
};
J.Category__m_getPath_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getPath_1__hO(p1: J.Category__uget_categoryPropertiesInterface(p1: p1), p2: J.Category__uget_categoryHierarchyInterface(p1: p1));
    return 0;
    return 0;
};
J.Category__m_addChildProperty_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesInterface = 0;
    l_l_categoryPropertiesInterface = p2;
    J.jm_add_1__hO(p1: J.Category__uget_typeVector(p1: p1), p2: J.Category__uget_PROPERTIES(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_add_1__hO(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_categoryPropertiesInterface);
    return 0;
    return 0;
};
J.Category__m_addChild_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_childCategoryHierarchyInterface = 0;
    l_l_categoryInterface = p2;
    J.jm_removeDuplicateChild_1__hO(p1: p1, p2: l_l_categoryInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.Category__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0c7af7078d2e2782')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_30c18f874cdf21f4')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_childCategoryHierarchyInterface = J.jm_getHierarchy_0(p1: l_l_categoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_setParent_1__hO(p1: l_l_childCategoryHierarchyInterface, p2: p1);
    when((J.jexc != 0)) 0;
    J.jm_setRoot_1__hU(p1: l_l_childCategoryHierarchyInterface, p2: J.jm_getRoot_0(p1: J.jm_getHierarchy_0(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_setHierarchy_1__hO(p1: l_l_categoryInterface, p2: l_l_childCategoryHierarchyInterface);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: J.Category__uget_typeVector(p1: p1), p2: J.Category__uget_CATEGORY(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_add_1__hO(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_categoryInterface);
    return 0;
    return 0;
};
J.Category__m_getChildNodes_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Category__uget_childCategoryVector(p1: p1);
    return 0;
    return 0;
};
J.Category__m_removeChild_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_removalVector = 0; @l_l_bool_return = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73825 = 0; @l_l_anyType = 0; @l_l_currentCategoryInterface = 0;
    l_l_categoryInterface = p2;
    l_l_removalVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_bool_return = 0;
    l_l_size = J.jm_size_0(p1: J.Category__uget_childCategoryVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73825 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73825 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73825 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        jc = if (((if ((J.Category__uget_CATEGORY(p1: p1) == J.jm_get_1__hI(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
            l_l_anyType = J.jm_get_1__hI(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_currentCategoryInterface = l_l_anyType;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getValue_0(p1: J.jm_getProperties_0(p1: l_l_currentCategoryInterface)), p2: J.jm_getValue_0(p1: J.jm_getProperties_0(p1: l_l_categoryInterface))) == 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_removalVector, p2: l_l_currentCategoryInterface);
                when((J.jexc != 0)) 1;
                l_l_bool_return = 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_removal_1__hO(p1: p1, p2: l_l_removalVector);
    when((J.jexc != 0)) 0;
    return l_l_bool_return;
    return 0;
    return 0;
};
J.Category__m_removal_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_removalVector = 0; @l_l_removalSize = 0; @l_l_index = 0; @l_jfirst_N74329 = 0; @l_l_anyType = 0; @l_l_objectIndex = 0;
    l_l_removalVector = p2;
    l_l_removalSize = J.jm_size_0(p1: l_l_removalVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74329 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74329 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74329 = 0;
        when((!((if ((l_l_index < l_l_removalSize)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: l_l_removalVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_objectIndex = J.jm_indexOf_1__hO(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_anyType);
        when((J.jexc != 0)) 1;
        J.jm_removeAt_1(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_objectIndex);
        when((J.jexc != 0)) 1;
        J.jm_removeAt_1(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_objectIndex);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Category__m_removeDuplicateChild_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0; @l_l_removalVector = 0; @l_l_bool_return = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N74749 = 0; @l_l_anyType = 0; @l_l_categoryPropertiesInterface = 0; @l_l_existingCategoryInterface = 0;
    l_l_categoryInterface = p2;
    l_l_removalVector = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_bool_return = 0;
    l_l_size = J.jm_size_0(p1: J.Category__uget_childCategoryVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N74749 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74749 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N74749 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.Category__uget_PROPERTIES(p1: p1) == J.jm_get_1__hI(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
            l_l_categoryPropertiesInterface = l_l_anyType;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getValue_0(p1: J.jm_getProperties_0(p1: l_l_categoryInterface)), p2: J.jm_getValue_0(p1: l_l_categoryPropertiesInterface)) == 0)) 1 else 0) != 0)) ::<={
                J.jm_add_1__hO(p1: l_l_removalVector, p2: l_l_categoryPropertiesInterface);
                when((J.jexc != 0)) 1;
                l_l_bool_return = 1;
                return 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else ::<={
            jc = if (((if ((J.Category__uget_CATEGORY(p1: p1) == J.jm_get_1__hI(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
                l_l_existingCategoryInterface = l_l_anyType;
                l_l_categoryPropertiesInterface = J.jm_getProperties_0(p1: l_l_existingCategoryInterface);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getValue_0(p1: J.jm_getProperties_0(p1: l_l_categoryInterface)), p2: J.jm_getValue_0(p1: l_l_categoryPropertiesInterface)) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_add_1__hO(p1: l_l_removalVector, p2: l_l_existingCategoryInterface);
                    when((J.jexc != 0)) 1;
                    l_l_bool_return = 1;
                    return 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_removal_1__hO(p1: p1, p2: l_l_removalVector);
    when((J.jexc != 0)) 0;
    return l_l_bool_return;
    return 0;
    return 0;
};
J.Category__m_isLeaf_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if (((if ((J.Category__uget_childCategoryVector(p1: p1) == 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aeee1f6fdfae001e'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_size_0(p1: J.Category__uget_childCategoryVector(p1: p1)) == 0)) 1 else 0) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Category__m_getProperties_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Category__uget_categoryPropertiesInterface(p1: p1);
    return 0;
    return 0;
};
J.Category__m_setProperties_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesInterface = 0;
    l_l_categoryPropertiesInterface = p2;
    J.Category__uset_categoryPropertiesInterface(p1: p1, p2: l_l_categoryPropertiesInterface);
    return 0;
    return 0;
};
J.Category__m_getHierarchy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Category__uget_categoryHierarchyInterface(p1: p1);
    return 0;
    return 0;
};
J.Category__m_setHierarchy_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHierarchyInterface = 0;
    l_l_categoryHierarchyInterface = p2;
    J.Category__uset_categoryHierarchyInterface(p1: p1, p2: l_l_categoryHierarchyInterface);
    return 0;
    return 0;
};
J.Category__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75971 = 0; @l_l_anyType = 0; @l_l_categoryPropertiesInterface = 0; @l_l_categoryInterface = 0;
    when((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: J.Category__uget_categoryPropertiesInterface(p1: p1)))) != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.Category__uget_childCategoryVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N75971 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75971 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75971 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_anyType = J.jm_get_1__hI(p1: J.Category__uget_childCategoryVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.Category__uget_PROPERTIES(p1: p1) == J.jm_get_1__hI(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
            l_l_categoryPropertiesInterface = l_l_anyType;
            when((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: l_l_categoryPropertiesInterface))) != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((J.Category__uget_CATEGORY(p1: p1) == J.jm_get_1__hI(p1: J.Category__uget_typeVector(p1: p1), p2: l_l_index))) 1 else 0) != 0)) ::<={
                l_l_categoryInterface = l_l_anyType;
                when((J.jnot(p1: J.jm_booleanValue_0(p1: J.jm_isValid_0(p1: l_l_categoryInterface))) != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.Category__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Category__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.Category__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.Category__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryHashMap = 0;
    l_l_categoryHashMap = J.jm_toHashMap_0(p1: J.Category__uget_categoryPropertiesInterface(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryHashMap;
    return 0;
    return 0;
};
J.Category__m_toVector_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryVector = 0;
    l_l_categoryVector = J.jm_toVector_0(p1: J.Category__uget_categoryPropertiesInterface(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hO(p1: l_l_categoryVector, p2: J.Category__uget_childCategoryVector(p1: p1));
    when((J.jexc != 0)) 0;
    return l_l_categoryVector;
    return 0;
    return 0;
};
J.Category__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_CATEGORY(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c0fefc1a58b9a63d')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getValue_0(p1: J.Category__uget_categoryPropertiesInterface(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_71a998f0c52dca7b')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getPath_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_43e1a229d0f4a639')));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getFilePath_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.Category__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_475e6636f03757e3')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4a9050a0e6d69678 = [84, 104, 105, 115, 32, 105, 115, 32, 110, 111, 116, 32, 116, 104, 101, 32, 114, 111, 111, 116, 32, 115, 111, 32, 105, 116, 32, 104, 97, 115, 32, 110, 111, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 46];
J.jlsc.jls_c8c3eb826be9c082 = [67, 97, 116, 101, 103, 111, 114, 121, 40, 67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41];
J.jlsc.jls_0c7af7078d2e2782 = [97, 100, 100, 105, 110, 103];
J.jlsc.jls_30c18f874cdf21f4 = [97, 100, 100, 67, 104, 105, 108, 100];
J.jlsc.jls_aeee1f6fdfae001e = [67, 97, 116, 101, 103, 111, 114, 121, 32, 69, 114, 114, 111, 114];
J.jlsc.jls_c0fefc1a58b9a63d = [67, 97, 116, 101, 103, 111, 114, 121, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_71a998f0c52dca7b = [10, 80, 97, 116, 104, 32, 61, 32];
J.jlsc.jls_43e1a229d0f4a639 = [10, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32];
J.jlsc.jls_475e6636f03757e3 = [108, 111, 103, 40, 41];

