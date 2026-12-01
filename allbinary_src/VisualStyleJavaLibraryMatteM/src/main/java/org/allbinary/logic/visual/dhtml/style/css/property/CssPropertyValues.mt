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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
J.CssPropertyValues__sinit = 0;
J.CssPropertyValues__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssPropertyValues__sinit != 0)) 0;
    J.CssPropertyValues__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.CssPropertyValues__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CssPropertyValues__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssPropertyValues__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssPropertyValues__initFields(p1: p1);
    J.CssPropertyValues__uset_propertyValueVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssPropertyValues__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssPropertyValues__clinit();
    l_this = J.jnew(p1: J.jcid_CssPropertyValues, p2: J.jsize_CssPropertyValues);
    J.CssPropertyValues__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssPropertyValues__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_indexPropertyValueHashMap = 0; @l_l_cssPropertyNodeVector = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70629 = 0; @l_l_cssPropertyValueNode = 0; @l_l_valueNode = 0; @l_l_propertyValue = 0; @l_l_indexNode = 0; @l_l_indexValue = 0; @l_l_size2 = 0; @l_jfirst_N71238 = 0; @l_l_indexInt = 0;
    l_l_node = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssPropertyValues__initFields(p1: p1);
    l_l_indexPropertyValueHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CssPropertyValues__uset_propertyValueVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_cssPropertyNodeVector = J.DomSearchHelper__s_getAllNodes_2__hSU(p1: J.jgetf_NAME(p1: J.CssPropertyValueData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STYLE(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.CssPropertyValues__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c9d464f396d0d9ba')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: l_l_cssPropertyNodeVector))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_98111ed262c2c10c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_size = J.jm_size_0(p1: l_l_cssPropertyNodeVector);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N70629 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70629 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70629 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_cssPropertyValueNode = J.jm_get_1__hI(p1: l_l_cssPropertyNodeVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_valueNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_VALUE(), p2: J.jm_getChildNodes_0(p1: l_l_cssPropertyValueNode));
        when((J.jexc != 0)) 1;
        l_l_propertyValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_valueNode);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_STYLE(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CssPropertyValues__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_186def5ccaeddf1b')), p2: l_l_propertyValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_98111ed262c2c10c')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_indexNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.DomData__sget_INDEX(), p2: J.jm_getChildNodes_0(p1: l_l_cssPropertyValueNode));
        when((J.jexc != 0)) 1;
        l_l_indexValue = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_indexNode);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_indexPropertyValueHashMap, p2: l_l_indexValue, p3: l_l_propertyValue);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_size2 = J.jm_size_0(p1: J.jm_keySet_0(p1: l_l_indexPropertyValueHashMap));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71238 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71238 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71238 = 0;
        when((!((if ((l_l_index < l_l_size2)) 1 else 0) != 0))) 1;
        l_l_indexInt = J.Integer__new_1(p1: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_propertyValue = J.jm_get_1__hS(p1: l_l_indexPropertyValueHashMap, p2: J.jm_toString_0(p1: l_l_indexInt));
        when((J.jexc != 0)) 1;
        J.jm_add_1__hS(p1: J.CssPropertyValues__uget_propertyValueVector(p1: p1), p2: l_l_propertyValue);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssPropertyValues__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssPropertyValues__clinit();
    l_this = J.jnew(p1: J.jcid_CssPropertyValues, p2: J.jsize_CssPropertyValues);
    J.CssPropertyValues__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssPropertyValues__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_cssPropertyValueData = 0; @l_l_hashMap = 0; @l_l_stringBuffer = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N71776 = 0; @l_l_value = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_cssPropertyValueData = J.CssPropertyValueData__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_size = J.jm_size_0(p1: J.CssPropertyValues__uget_propertyValueVector(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71776 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71776 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71776 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_value = J.jm_get_1__hI(p1: J.CssPropertyValues__uget_propertyValueVector(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NAME(p1: l_l_cssPropertyValueData));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BRACKET_OPEN(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_BRACKET_CLOSE(p1: l_l_commonSeps));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: l_l_value);
        when((J.jexc != 0)) 1;
        l_l_index = J.ji(p1: (l_l_index + 1));
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.CssPropertyValues__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_hashMap = 0;
    l_l_document = p2;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_hashMap = J.jm_toHashMap_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.CssPropertyValues__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1b4fe7f9f709805a')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ModDomHelper__s_createNameValueIndexNodes_4__hOUSO(p1: l_l_document, p2: J.jgetf_VALUES(p1: J.CssPropertyData__s_getInstance_0()), p3: J.jgetf_NAME(p1: J.CssPropertyValueData__s_getInstance_0()), p4: J.CssPropertyValues__uget_propertyValueVector(p1: p1));
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_c9d464f396d0d9ba = [78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_98111ed262c2c10c = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41];
J.jlsc.jls_186def5ccaeddf1b = [80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_1b4fe7f9f709805a = [67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 86, 97, 108, 117, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_dd783253a05324a0 = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41];

