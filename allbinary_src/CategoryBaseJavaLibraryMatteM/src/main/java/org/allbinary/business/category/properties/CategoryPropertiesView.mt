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
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
J.CategoryPropertiesView__sinit = 0;
J.CategoryPropertiesView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryPropertiesView__sinit != 0)) 0;
    J.CategoryPropertiesView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CategoryPropertiesView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CategoryPropertiesView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryPropertiesInterface = 0;
    l_l_categoryPropertiesInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryPropertiesView__initFields(p1: p1);
    J.CategoryPropertiesView__uset_categoryPropertiesInterface(p1: p1, p2: l_l_categoryPropertiesInterface);
    return 0;
    return 0;
};
J.CategoryPropertiesView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryPropertiesView__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryPropertiesView, p2: J.jsize_CategoryPropertiesView);
    J.CategoryPropertiesView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryPropertiesView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_categoryNode = 0; @l_l_newCategoryNode = 0;
    l_l_document = p2;
    l_l_categoryNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: J.CategoryData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_newCategoryNode = l_l_categoryNode;
    J.jm_setAttribute_2__hSS(p1: l_l_newCategoryNode, p2: J.jgetf_LABEL(p1: J.CategoryData__s_getInstance_0()), p3: J.jm_getValue_0(p1: J.CategoryPropertiesView__uget_categoryPropertiesInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_categoryNode;
    return 0;
    return 0;
};

