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
// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
J.TransformInfoPropertiesFactory__sinit = 0;
J.TransformInfoPropertiesFactory__sv_instance = 0;
J.TransformInfoPropertiesFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoPropertiesFactory__clinit();
    return J.TransformInfoPropertiesFactory__sv_instance;
    return 0;
};
J.TransformInfoPropertiesFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoPropertiesFactory__clinit();
    J.TransformInfoPropertiesFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TransformInfoPropertiesFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoPropertiesFactory__sinit != 0)) 0;
    J.TransformInfoPropertiesFactory__sinit = 1;
    J.Object__clinit();
    J.TransformInfoPropertiesFactory__sv_instance = J.TransformInfoPropertiesFactory__new_0();
    return 0;
    return 0;
};
J.TransformInfoPropertiesFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoPropertiesFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoPropertiesFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoPropertiesFactory__clinit();
    return J.TransformInfoPropertiesFactory__sget_instance();
    return 0;
    return 0;
};
J.TransformInfoPropertiesFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoPropertiesFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoPropertiesFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoPropertiesFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoPropertiesFactory, p2: J.jsize_TransformInfoPropertiesFactory);
    J.TransformInfoPropertiesFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoPropertiesFactory__m_getInstance_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_transformInfoChildNodeList = 0; @l_l_transformInfoData = 0; @l_l_attributes = 0; @l_l_attrNode = 0; @l_l_name = 0; @l_l_labelNode = 0; @l_l_label = 0; @l_l_descriptionNode = 0; @l_l_description = 0; @l_l_objectFileNode = 0; @l_l_objectFileName = 0; @l_l_objectConfigFileNode = 0; @l_l_objectConfigFileName = 0; @l_l_templateFileNode = 0; @l_l_templateFileName = 0; @l_l_transformInfoProperties = 0;
    l_l_node = p2;
    l_l_transformInfoChildNodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_attributes = J.jm_getAttributes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_attrNode = J.jm_getNamedItem_1__hS(p1: l_l_attributes, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    l_l_name = J.jm_getValue_0(p1: l_l_attrNode);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoPropertiesFactory__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jgetf_NEXT(p1: J.CommonLabels__s_getInstance_0()), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5cd0caa2c876cc37'))), p2: l_l_name), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5b38768899aafe')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_labelNode = J.DomSearchHelper__s_getNodeNoThrow_2__hSO(p1: J.jgetf_LABEL(p1: l_l_transformInfoData), p2: l_l_transformInfoChildNodeList);
    when((J.jexc != 0)) 0;
    l_l_label = J.DomNodeHelper__s_getTextNodesValue_1__hO(p1: l_l_labelNode);
    when((J.jexc != 0)) 0;
    if (((if ((l_l_label == 0)) 1 else 0) != 0)) ::<={
        l_l_label = l_l_name;
    };
    l_l_descriptionNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_DESCRIPTION(p1: l_l_transformInfoData), p2: l_l_transformInfoChildNodeList);
    when((J.jexc != 0)) 0;
    l_l_description = J.DomNodeHelper__s_getTextNodesValue_1__hO(p1: l_l_descriptionNode);
    when((J.jexc != 0)) 0;
    l_l_objectFileNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData), p2: l_l_transformInfoChildNodeList);
    when((J.jexc != 0)) 0;
    l_l_objectFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_objectFileNode);
    when((J.jexc != 0)) 0;
    l_l_objectConfigFileNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData), p2: l_l_transformInfoChildNodeList);
    when((J.jexc != 0)) 0;
    l_l_objectConfigFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_objectConfigFileNode);
    when((J.jexc != 0)) 0;
    l_l_templateFileNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData), p2: l_l_transformInfoChildNodeList);
    when((J.jexc != 0)) 0;
    l_l_templateFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_templateFileNode);
    when((J.jexc != 0)) 0;
    l_l_transformInfoProperties = J.TransformInfoProperties__new_6(p1: l_l_name, p2: l_l_label, p3: l_l_description, p4: l_l_objectFileName, p5: l_l_objectConfigFileName, p6: l_l_templateFileName);
    when((J.jexc != 0)) 0;
    return l_l_transformInfoProperties;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_5cd0caa2c876cc37 = [32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_9a5b38768899aafe = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41];

