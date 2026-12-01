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
// jpackage org.allbinary.data.tree.dom
// jclass ModDomHelper extends Object
J.ModDomHelper__sinit = 0;
J.ModDomHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ModDomHelper__sinit != 0)) 0;
    J.ModDomHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ModDomHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ModDomHelper__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ModDomHelper__initFields(p1: p1);
    return 0;
    return 0;
};
J.ModDomHelper__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ModDomHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ModDomHelper, p2: J.jsize_ModDomHelper);
    J.ModDomHelper__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ModDomHelper__s_createTextNode_3__pOSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_name = 0; @l_l_text = 0; @l_l_newValueNode = 0; @l_l_newValueTextNode = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_name = p2;
    l_l_text = p3;
    l_l_newValueNode = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_name);
    when((J.jexc != 0)) 0;
    l_l_newValueTextNode = J.jm_createTextNode_1__hS(p1: l_l_document, p2: l_l_text);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hO(p1: l_l_newValueNode, p2: l_l_newValueTextNode);
    when((J.jexc != 0)) 0;
    return l_l_newValueNode;
    return 0;
    return 0;
};
J.ModDomHelper__s_createValueNode_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_text = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_text = p2;
    return J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.DomData__sget_VALUE(), p3: l_l_text);
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameNode_2__pOS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_text = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_text = p2;
    return J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.DomData__sget_NAME(), p3: l_l_text);
    return 0;
    return 0;
};
J.ModDomHelper__s_createIndexNode_2__pOI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_index = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_index = p2;
    return J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: J.DomData__sget_INDEX(), p3: J.jm_toString_0(p1: J.Integer__new_1(p1: l_l_index)));
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueNodes_4__pOSSS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_elementName = 0; @l_l_nameText = 0; @l_l_valueText = 0; @l_l_newNode = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_elementName = p2;
    l_l_nameText = p3;
    l_l_valueText = p4;
    l_l_newNode = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_elementName);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_newNode, p2: J.ModDomHelper__s_createNameNode_2__hOS(p1: l_l_document, p2: l_l_nameText));
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_newNode, p2: J.ModDomHelper__s_createValueNode_2__hOS(p1: l_l_document, p2: l_l_valueText));
    when((J.jexc != 0)) 0;
    return l_l_newNode;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueNodes_3__pOSS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_elementNameAndNameText = 0; @l_l_valueText = 0; @l_l_newNode = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_elementNameAndNameText = p2;
    l_l_valueText = p3;
    l_l_newNode = J.ModDomHelper__s_createNameValueNodes_4__hOSSS(p1: l_l_document, p2: l_l_elementNameAndNameText, p3: l_l_elementNameAndNameText, p4: l_l_valueText);
    when((J.jexc != 0)) 0;
    return l_l_newNode;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueIndexNodes_4__pOSIS = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_elementNameAndNameText = 0; @l_l_index = 0; @l_l_valueText = 0; @l_l_newNode = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_elementNameAndNameText = p2;
    l_l_index = p3;
    l_l_valueText = p4;
    l_l_newNode = J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_elementNameAndNameText, p3: l_l_valueText);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_newNode, p2: J.ModDomHelper__s_createIndexNode_2__hOI(p1: l_l_document, p2: l_l_index));
    when((J.jexc != 0)) 0;
    return l_l_newNode;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueNodes_3__pOSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_rootNode = 0; @l_l_hashMap = 0; @l_l_node = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_rootNode = p2;
    l_l_hashMap = p3;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_rootNode);
    when((J.jexc != 0)) 0;
    return J.ModDomHelper__s_createNameValueNodes_3__hOOO(p1: l_l_document, p2: l_l_node, p3: l_l_hashMap);
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueNodes_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_hashMap = 0; @l_l_stringUtil = 0; @l_l_keySet = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N69600 = 0; @l_l_objectKey = 0; @l_l_name = 0; @l_l_anyType = 0; @l_l_value = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_node = p2;
    l_l_hashMap = p3;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_i = 0;
    l_jfirst_N69600 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69600 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N69600 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_objectKey = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_name = l_l_objectKey;
        l_l_anyType = J.jm_get_1__hO(p1: l_l_hashMap, p2: l_l_objectKey);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_anyType == 0)) 1 else 0) != 0)) ::<={
            l_l_value = J.jgetf_EMPTY_STRING(p1: l_l_stringUtil);
            J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            jc = if ((J.jisa(p1: J.jclass(p1: l_l_anyType), p2: J.jcid_String) != 0)) ::<={
                l_l_value = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: l_l_anyType);
                when((J.jexc != 0)) 1;
                J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if ((J.jisa(p1: J.jclass(p1: l_l_anyType), p2: J.jcid_HashMap) != 0)) ::<={
                    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSO(p1: l_l_document, p2: l_l_name, p3: l_l_hashMap));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e012f769eb0a05da')), p2: J.ClassUtil__s_viewAll_2__hOS(p1: l_l_anyType, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())))));
                    when((J.jexc != 0)) 1;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueNodes_4__pOSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_rootNodeName = 0; @l_l_duplicateNodeName = 0; @l_l_valueVector = 0; @l_l_stringUtil = 0; @l_l_node = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N70579 = 0; @l_l_value = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_rootNodeName = p2;
    l_l_duplicateNodeName = p3;
    l_l_valueVector = p4;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_rootNodeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_valueVector);
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N70579 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70579 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N70579 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_value = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hI(p1: l_l_valueVector, p2: l_l_i));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: l_l_duplicateNodeName, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNameValueIndexNodes_4__pOSSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_rootNodeName = 0; @l_l_duplicateNodeName = 0; @l_l_valueVector = 0; @l_l_stringUtil = 0; @l_l_node = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71072 = 0; @l_l_value = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_rootNodeName = p2;
    l_l_duplicateNodeName = p3;
    l_l_valueVector = p4;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_rootNodeName);
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: l_l_valueVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71072 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71072 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71072 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_value = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: J.jm_get_1__hI(p1: l_l_valueVector, p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueIndexNodes_4__hOSIS(p1: l_l_document, p2: l_l_duplicateNodeName, p3: l_l_index, p4: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.ModDomHelper__s_createNodeWithValueNodes_3__pOSO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_rootNode = 0; @l_l_hashMap = 0; @l_l_node = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_rootNode = p2;
    l_l_hashMap = p3;
    l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: l_l_rootNode);
    when((J.jexc != 0)) 0;
    return J.ModDomHelper__s_createNodeWithValueNodes_3__hOOO(p1: l_l_document, p2: l_l_node, p3: l_l_hashMap);
    return 0;
    return 0;
};
J.ModDomHelper__s_createNodeWithValueNodes_3__pOOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_hashMap = 0; @l_l_stringUtil = 0; @l_l_keySet = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N71810 = 0; @l_l_name = 0; @l_l_anyType = 0; @l_l_value = 0;
    J.ModDomHelper__clinit();
    l_l_document = p1;
    l_l_node = p2;
    l_l_hashMap = p3;
    l_l_stringUtil = J.StringUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_keySet = J.jm_keySet_0(p1: l_l_hashMap);
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keySet);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_i = 0;
    l_jfirst_N71810 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71810 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N71810 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_name = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_get_1__hS(p1: l_l_hashMap, p2: l_l_name);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_getNonNull_1__hO(p1: l_l_stringUtil, p2: l_l_anyType);
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createTextNode_3__hOSS(p1: l_l_document, p2: l_l_name, p3: l_l_value));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e012f769eb0a05da = [72, 97, 115, 104, 77, 97, 112, 32, 118, 97, 108, 117, 101, 32, 105, 115, 32, 116, 104, 101, 32, 119, 114, 111, 110, 103, 32, 105, 110, 115, 116, 97, 110, 99, 101, 32, 97, 110, 100, 32, 105, 115, 58, 32];

