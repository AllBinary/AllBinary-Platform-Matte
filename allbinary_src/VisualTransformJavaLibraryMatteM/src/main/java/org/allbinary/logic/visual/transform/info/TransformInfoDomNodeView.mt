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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
J.TransformInfoDomNodeView__sinit = 0;
J.TransformInfoDomNodeView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoDomNodeView__sinit != 0)) 0;
    J.TransformInfoDomNodeView__sinit = 1;
    J.TransformInfoDomNode__clinit();
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_mapping = 0;
    l_l_transformInfoInterface = p2;
    l_l_mapping = p3;
    J.TransformInfoDomNode__init_2(p1: p1, p2: l_l_transformInfoInterface, p3: l_l_mapping);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNodeView__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNodeView__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNodeView, p2: J.jsize_TransformInfoDomNodeView);
    J.TransformInfoDomNodeView__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNodeView__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.TransformInfoDomNode__init_1(p1: p1, p2: l_l_transformInfoInterface);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNodeView__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNodeView__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNodeView, p2: J.jsize_TransformInfoDomNodeView);
    J.TransformInfoDomNodeView__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNodeView__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_mappedName = 0;
    l_l_name = p2;
    l_l_mappedName = p3;
    J.TransformInfoDomNode__init_2(p1: p1, p2: l_l_name, p3: l_l_mappedName);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNodeView__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNodeView__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNodeView, p2: J.jsize_TransformInfoDomNodeView);
    J.TransformInfoDomNodeView__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNodeView__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.TransformInfoDomNode__init_2(p1: p1, p2: l_l_name, p3: 0);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNodeView__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNodeView__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNodeView__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNodeView, p2: J.jsize_TransformInfoDomNodeView);
    J.TransformInfoDomNodeView__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNodeView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_transformInfoData = 0; @l_l_subViewNode = 0; @l_l_viewNameAttr = 0; @l_l_componentNodeAttributes = 0; @l_l_mappedNameAttr = 0;
    l_l_document = p2;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_subViewNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    l_l_viewNameAttr = J.jm_createAttribute_1__hS(p1: l_l_document, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    J.jm_setValue_1__hS(p1: l_l_viewNameAttr, p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_componentNodeAttributes = J.jm_getAttributes_0(p1: l_l_subViewNode);
    when((J.jexc != 0)) 0;
    J.jm_setNamedItem_1__hO(p1: l_l_componentNodeAttributes, p2: l_l_viewNameAttr);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getMappedName_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
        l_l_mappedNameAttr = J.jm_createAttribute_1__hS(p1: l_l_document, p2: J.jgetf_MAPPED(p1: l_l_transformInfoData));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setValue_1__hU(p1: l_l_mappedNameAttr, p2: J.jm_getMappedName_0(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setNamedItem_1__hO(p1: l_l_componentNodeAttributes, p2: l_l_mappedNameAttr);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_subViewNode;
    return 0;
    return 0;
};

