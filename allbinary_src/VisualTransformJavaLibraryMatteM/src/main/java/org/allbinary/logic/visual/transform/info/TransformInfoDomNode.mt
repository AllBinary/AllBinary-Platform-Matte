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
// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
J.TransformInfoDomNode__sinit = 0;
J.TransformInfoDomNode__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoDomNode__sinit != 0)) 0;
    J.TransformInfoDomNode__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoDomNode__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoDomNode__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoDomNode__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_transformInfoData = 0; @l_l_attributes = 0; @l_l_attrNode = 0; @l_l_name = 0; @l_l_nodeList = 0; @l_l_stringBuffer = 0; @l_l_objectFileNameNode = 0; @l_l_objectFileName = 0; @l_l_objectConfigFileNameNode = 0; @l_l_objectConfigFileName = 0; @l_l_templateFileNameNode = 0; @l_l_templateFileName = 0; @l_l_dataFileNameNode = 0; @l_l_dataFileName = 0; @l_l_templateAttrNode = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNode__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoDomNode__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b85696901558335e')), p2: J.jr_strOf(p1: J.jm_getNodeName_0(p1: l_l_node))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a85ce2c83cf0cdfb')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_transformInfoData = J.TransformInfoData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_attributes = J.jm_getAttributes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    l_l_attrNode = J.jm_getNamedItem_1__hS(p1: l_l_attributes, p2: J.jgetf_NAME(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    l_l_name = J.jm_getValue_0(p1: l_l_attrNode);
    when((J.jexc != 0)) 0;
    l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_node);
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getLength_0(p1: l_l_nodeList) > 1)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ce4aff7e0833fab2')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_name);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21989ec32a29c9d0')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jm_getLength_0(p1: l_l_nodeList)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f85ebee4d205e5cf')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.TransformInfoDomNode__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f10ba50b3339bc8f')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_objectFileNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_OBJECTFILENAME(p1: l_l_transformInfoData), p2: l_l_nodeList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_objectFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_objectFileNameNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_objectConfigFileNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_OBJECTCONFIGFILENAME(p1: l_l_transformInfoData), p2: l_l_nodeList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_objectConfigFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_objectConfigFileNameNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_templateFileNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_TEMPLATEFILENAME(p1: l_l_transformInfoData), p2: l_l_nodeList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_templateFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_templateFileNameNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_dataFileNameNode = J.DomSearchHelper__s_getNode_2__hSO(p1: J.jgetf_DATAFILENAME(p1: l_l_transformInfoData), p2: l_l_nodeList);
        when((J.jexc != 0)) (jrf = 3);
        l_l_dataFileName = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_dataFileNameNode);
        when((J.jexc != 0)) (jrf = 3);
        J.TransformInfoDomNode__uset_transformInfoInterface(p1: p1, p2: J.TransformInfo__new_5(p1: l_l_name, p2: l_l_objectFileName, p3: l_l_objectConfigFileName, p4: l_l_templateFileName, p5: l_l_dataFileName));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_409f8ccbec6dffc4')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_name);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_21989ec32a29c9d0')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_appendint_1__hU(p1: l_l_stringBuffer, p2: J.ji(p1: J.jm_getLength_0(p1: l_l_nodeList)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f85ebee4d205e5cf')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.TransformInfoDomNode__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_f10ba50b3339bc8f')));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.TransformInfoDomNode__uset_transformInfoInterface(p1: p1, p2: J.TransformInfo__new_1(p1: l_l_name));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    l_l_templateAttrNode = J.jm_getNamedItem_1__hS(p1: l_l_attributes, p2: J.jgetf_MAPPED(p1: l_l_transformInfoData));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_templateAttrNode != 0)) 1 else 0) != 0)) ::<={
        J.TransformInfoDomNode__uset_mappedName(p1: p1, p2: J.jm_getValue_0(p1: l_l_templateAttrNode));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.TransformInfoDomNode__uset_mappedName(p1: p1, p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformInfoDomNode__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNode__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNode, p2: J.jsize_TransformInfoDomNode);
    J.TransformInfoDomNode__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNode__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0;
    l_l_transformInfoInterface = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNode__initFields(p1: p1);
    J.TransformInfoDomNode__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.TransformInfoDomNode__uset_mappedName(p1: p1, p2: J.jm_getName_0(p1: l_l_transformInfoInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoDomNode__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNode__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNode, p2: J.jsize_TransformInfoDomNode);
    J.TransformInfoDomNode__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNode__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoInterface = 0; @l_l_mappedName = 0;
    l_l_transformInfoInterface = p2;
    l_l_mappedName = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNode__initFields(p1: p1);
    J.TransformInfoDomNode__uset_transformInfoInterface(p1: p1, p2: l_l_transformInfoInterface);
    J.TransformInfoDomNode__uset_mappedName(p1: p1, p2: l_l_mappedName);
    return 0;
    return 0;
};
J.TransformInfoDomNode__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNode__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNode, p2: J.jsize_TransformInfoDomNode);
    J.TransformInfoDomNode__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNode__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_mappedName = 0;
    l_l_name = p2;
    l_l_mappedName = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNode__initFields(p1: p1);
    J.TransformInfoDomNode__uset_transformInfoInterface(p1: p1, p2: J.TransformInfo__new_1(p1: l_l_name));
    when((J.jexc != 0)) 0;
    J.TransformInfoDomNode__uset_mappedName(p1: p1, p2: l_l_mappedName);
    return 0;
    return 0;
};
J.TransformInfoDomNode__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoDomNode__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoDomNode, p2: J.jsize_TransformInfoDomNode);
    J.TransformInfoDomNode__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoDomNode__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoDomNode__uget_transformInfoInterface(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNode__m_getMappedName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.TransformInfoDomNode__uget_mappedName(p1: p1);
    return 0;
    return 0;
};
J.TransformInfoDomNode__m_getReplaceKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_key = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ea3189fdd3f7ca76')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_586959784027fa29')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4776511f1404c8f4')));
    when((J.jexc != 0)) 0;
    l_l_key = J.jm_toString_0(p1: l_l_stringBuffer);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformInfoDomNode__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fc76ab9e85931709')), p2: l_l_key), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7dfd09d557053646')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_key;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b85696901558335e = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 70, 114, 111, 109, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 58, 32];
J.jlsc.jls_a85ce2c83cf0cdfb = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 68, 111, 109, 78, 111, 100, 101, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41];
J.jlsc.jls_ce4aff7e0833fab2 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_21989ec32a29c9d0 = [32, 119, 105, 116, 104, 32];
J.jlsc.jls_f85ebee4d205e5cf = [32, 99, 104, 105, 108, 100, 114, 101, 110];
J.jlsc.jls_f10ba50b3339bc8f = [84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 67, 111, 109, 112, 111, 110, 101, 110, 116, 40, 78, 111, 100, 101, 32, 110, 111, 100, 101, 41];
J.jlsc.jls_409f8ccbec6dffc4 = [67, 111, 110, 115, 116, 114, 117, 99, 116, 105, 110, 103, 32, 80, 97, 114, 116, 105, 97, 108, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 78, 111, 100, 101, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_ea3189fdd3f7ca76 = [60, 116, 114, 97, 110, 115, 102, 111, 114, 109, 58, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 110, 97, 109, 101, 61, 34];
J.jlsc.jls_586959784027fa29 = [98, 111, 100, 121];
J.jlsc.jls_4776511f1404c8f4 = [34, 47, 62];
J.jlsc.jls_fc76ab9e85931709 = [67, 111, 109, 112, 111, 110, 101, 110, 116, 32, 75, 101, 121, 58, 32];
J.jlsc.jls_7dfd09d557053646 = [103, 101, 116, 82, 101, 112, 108, 97, 99, 101, 75, 101, 121, 40, 41];

