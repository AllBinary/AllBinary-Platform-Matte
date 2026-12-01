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
// jpackage org.allbinary.logic.visual.transform.info.dom
// jclass TransformInfoPropertiesDocument extends Object
// jfield TransformInfoPropertiesDocument logUtil document
J.TransformInfoPropertiesDocument__sinit = 0;
J.TransformInfoPropertiesDocument__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformInfoPropertiesDocument__sinit != 0)) 0;
    J.TransformInfoPropertiesDocument__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.TransformInfoPropertiesDocument__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoPropertiesDocument__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoPropertiesDocument__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_filePath = 0; @l_l_xmlFile = 0;
    l_l_filePath = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TransformInfoPropertiesDocument__initFields(p1: p1);
    l_l_xmlFile = J.AbFile__s_createAbFile_1__hS(p1: l_l_filePath);
    when((J.jexc != 0)) 0;
    J.TransformInfoPropertiesDocument__uset_document(p1: p1, p2: J.DomDocumentFileHelper__s_createDocument_1__hO(p1: l_l_xmlFile));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformInfoPropertiesDocument__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformInfoPropertiesDocument__clinit();
    l_this = J.jnew(p1: J.jcid_TransformInfoPropertiesDocument, p2: J.jsize_TransformInfoPropertiesDocument);
    J.TransformInfoPropertiesDocument__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_transformInfoPropertiesHashMap = 0; @l_l_transformInfosNode = 0; @l_l_transformInfosChildNodeList = 0; @l_l_transformInfoNodeVector = 0; @l_l_size = 0; @l_l_node = 0; @l_l_transformInfoProperties = 0; @l_l_index = 0; @l_jfirst_N71845 = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    for(0, 1) ::{
        l_l_transformInfoPropertiesHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        l_l_transformInfosNode = J.jm_item_1__hI(p1: J.jm_getElementsByTagName_1__hS(p1: J.TransformInfoPropertiesDocument__uget_document(p1: p1), p2: J.jgetf_NAME(p1: J.TransformInfosData__s_getInstance_0())), p2: 0);
        when((J.jexc != 0)) 1;
        l_l_transformInfosChildNodeList = J.jm_getChildNodes_0(p1: l_l_transformInfosNode);
        when((J.jexc != 0)) 1;
        l_l_transformInfoNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSO(p1: J.jgetf_NAME(p1: J.TransformInfoData__s_getInstance_0()), p2: l_l_transformInfosChildNodeList);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformInfoPropertiesDocument__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_02928ebd43d97c04')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_transformInfoNodeVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5b38768899aafe')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_size = J.jm_size_0(p1: l_l_transformInfoNodeVector);
        when((J.jexc != 0)) 1;
        l_l_node = 0;
        l_l_transformInfoProperties = 0;
        l_l_index = 0;
        l_jfirst_N71845 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N71845 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N71845 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_node = J.jm_get_1__hI(p1: l_l_transformInfoNodeVector, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_transformInfoProperties = J.jm_getInstance_1__hO(p1: J.TransformInfoPropertiesFactory__s_getInstance_0(), p2: l_l_node);
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSO(p1: l_l_transformInfoPropertiesHashMap, p2: J.jm_getName_0(p1: l_l_transformInfoProperties), p3: l_l_transformInfoProperties);
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_transformInfoPropertiesHashMap; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.TransformInfoPropertiesDocument__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_9a5b38768899aafe')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_02928ebd43d97c04 = [83, 105, 122, 101, 58, 32];
J.jlsc.jls_9a5b38768899aafe = [116, 111, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41];

