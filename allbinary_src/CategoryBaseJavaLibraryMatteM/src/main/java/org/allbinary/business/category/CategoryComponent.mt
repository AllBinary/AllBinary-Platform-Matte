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
// jclass CategoryComponent extends CategoryView implements TransformInterface
// jfield CategoryComponent NO_TYPE
J.CategoryComponent__sinit = 0;
J.CategoryComponent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryComponent__sinit != 0)) 0;
    J.CategoryComponent__sinit = 1;
    J.CategoryView__clinit();
    return 0;
    return 0;
};
J.CategoryComponent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryComponent__uset_NO_TYPE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryComponent__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_categoryInterface = 0;
    l_l_categoryInterface = p2;
    J.CategoryView__init_1(p1: p1, p2: l_l_categoryInterface);
    when((J.jexc != 0)) 0;
    J.CategoryComponent__initFields(p1: p1);
    return 0;
    return 0;
};
J.CategoryComponent__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryComponent__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryComponent, p2: J.jsize_CategoryComponent);
    J.CategoryComponent__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryComponent__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CategoryComponent__uget_NO_TYPE(p1: p1);
    return 0;
    return 0;
};
J.CategoryComponent__m_getTransformDocumentInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CategoryComponent__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CategoryComponent__m_setTransformDocumentInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewDocumentInterface = 0;
    l_l_viewDocumentInterface = p2;
    return 0;
    return 0;
};
J.CategoryComponent__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = J.DomDocumentHelper__s_create_0();
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_document, p2: J.jm_toXmlNode_1__hO(p1: J.CategoryView__new_1(p1: J.jm_getCategoryInterface_0(p1: p1)), p2: l_l_document));
    when((J.jexc != 0)) 0;
    return l_l_document;
    return 0;
    return 0;
};
J.CategoryComponent__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};

