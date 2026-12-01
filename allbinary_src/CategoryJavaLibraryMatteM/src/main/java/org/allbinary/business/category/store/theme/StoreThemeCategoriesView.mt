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
// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
// jfield StoreThemeCategoriesView categoryInterface
J.StoreThemeCategoriesView__sinit = 0;
J.StoreThemeCategoriesView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreThemeCategoriesView__sinit != 0)) 0;
    J.StoreThemeCategoriesView__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.StoreThemeCategoriesView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreThemeCategoriesView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreThemeCategoriesView__initFields(p1: p1);
    J.StoreThemeCategoriesView__uset_categoryInterface(p1: p1, p2: l_l_categoryInterface);
    return 0;
    return 0;
};
J.StoreThemeCategoriesView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreThemeCategoriesView__clinit();
    l_this = J.jnew(p1: J.jcid_StoreThemeCategoriesView, p2: J.jsize_StoreThemeCategoriesView);
    J.StoreThemeCategoriesView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreThemeCategoriesView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_childArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N68108 = 0; @l_l_childCategoryInterface = 0; @l_l_childCategoryNode = 0;
    l_l_document = p2;
    l_l_node = J.jm_toXmlNode_1__hO(p1: J.StoreThemeCategoryView__new_1(p1: J.StoreThemeCategoriesView__uget_categoryInterface(p1: p1)), p2: l_l_document);
    when((J.jexc != 0)) 0;
    l_l_childArray = J.jm_toArray_0(p1: J.jm_getChildNodes_0(p1: J.StoreThemeCategoriesView__uget_categoryInterface(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_childArray);
    l_l_i = 0;
    l_jfirst_N68108 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68108 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N68108 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_childCategoryInterface = J.jr_aget(p1: l_l_childArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_childCategoryNode = J.jm_toXmlNode_1__hO(p1: J.StoreThemeCategoriesView__new_1(p1: l_l_childCategoryInterface), p2: l_l_document);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_childCategoryNode);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};

