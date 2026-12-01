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
// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
J.CategoryHierarchy__sinit = 0;
J.CategoryHierarchy__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryHierarchy__sinit != 0)) 0;
    J.CategoryHierarchy__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryHierarchy__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CategoryHierarchy__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootCategoryInterface = 0; @l_l_parentCategoryInterface = 0;
    l_l_rootCategoryInterface = p2;
    l_l_parentCategoryInterface = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryHierarchy__initFields(p1: p1);
    J.CategoryHierarchy__uset_level(p1: p1, p2: 0);
    J.jm_setRoot_1__hO(p1: p1, p2: l_l_rootCategoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_setParent_1__hO(p1: p1, p2: l_l_parentCategoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryHierarchy__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryHierarchy__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryHierarchy, p2: J.jsize_CategoryHierarchy);
    J.CategoryHierarchy__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryHierarchy__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootCategoryInterface = 0; @l_l_parentCategoryInterface = 0; @l_l_level = 0;
    l_l_rootCategoryInterface = p2;
    l_l_parentCategoryInterface = p3;
    l_l_level = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryHierarchy__initFields(p1: p1);
    J.CategoryHierarchy__uset_level(p1: p1, p2: l_l_level);
    J.jm_setRoot_1__hO(p1: p1, p2: l_l_rootCategoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_setParent_1__hO(p1: p1, p2: l_l_parentCategoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryHierarchy__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryHierarchy__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryHierarchy, p2: J.jsize_CategoryHierarchy);
    J.CategoryHierarchy__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryHierarchy__init_b_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rootCategoryInterface = 0; @l_l_parentCategoryInterface = 0; @l_l_categoryPropertiesHashMap = 0; @l_l_levelString = 0;
    l_l_rootCategoryInterface = p2;
    l_l_parentCategoryInterface = p3;
    l_l_categoryPropertiesHashMap = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryHierarchy__initFields(p1: p1);
    l_l_levelString = J.jm_getNonNull_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: J.jm_get_1__hS(p1: l_l_categoryPropertiesHashMap, p2: J.jgetf_LEVEL(p1: J.CategoryData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.CategoryHierarchy__uset_level(p1: p1, p2: J.jm_intValue_0(p1: J.Integer__s_valueOfString_1(p1: l_l_levelString)));
    when((J.jexc != 0)) 0;
    J.jm_setRoot_1__hO(p1: p1, p2: l_l_rootCategoryInterface);
    when((J.jexc != 0)) 0;
    J.jm_setParent_1__hO(p1: p1, p2: l_l_parentCategoryInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryHierarchy__new_b_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryHierarchy__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryHierarchy, p2: J.jsize_CategoryHierarchy);
    J.CategoryHierarchy__init_b_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryHierarchy__m_getLevel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryHierarchy__uget_level(p1: p1);
    return 0;
    return 0;
};
J.CategoryHierarchy__m_getLevelString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jr_strOfLong(p1: J.CategoryHierarchy__uget_level(p1: p1));
    return 0;
    return 0;
};
J.CategoryHierarchy__m_setLevel_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_level = 0;
    l_l_level = p2;
    J.CategoryHierarchy__uset_level(p1: p1, p2: l_l_level);
    return 0;
    return 0;
};
J.CategoryHierarchy__m_setParent_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = p2;
    J.CategoryHierarchy__uset_parentCategoryInterface(p1: p1, p2: l_l_categoryInterface);
    return 0;
    return 0;
};
J.CategoryHierarchy__m_setRoot_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = p2;
    J.CategoryHierarchy__uset_rootCategoryInterface(p1: p1, p2: l_l_categoryInterface);
    return 0;
    return 0;
};
J.CategoryHierarchy__m_getRoot_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryHierarchy__uget_rootCategoryInterface(p1: p1);
    return 0;
    return 0;
};
J.CategoryHierarchy__m_getParent_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryHierarchy__uget_parentCategoryInterface(p1: p1);
    return 0;
    return 0;
};

