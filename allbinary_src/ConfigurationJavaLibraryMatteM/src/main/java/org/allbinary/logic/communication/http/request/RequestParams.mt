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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
J.RequestParams__sinit = 0;
J.RequestParams__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RequestParams__sinit != 0)) 0;
    J.RequestParams__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RequestParams__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.RequestParams__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RequestParams__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.RequestParams__uset_KEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8c98b0fa568e7d23')));
    when((J.jexc != 0)) 0;
    J.RequestParams__uset_VALUE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_06241f176de8f913')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestParams__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RequestParams__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_79825bf407f4e27f')), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.RequestParams__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestParams__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_RequestParams, p2: J.jsize_RequestParams);
    J.RequestParams__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RequestParams__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0;
    l_l_request = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RequestParams__initFields(p1: p1);
    J.RequestParams__uset_map(p1: p1, p2: J.jm_getParameterMap_0(p1: l_l_request));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f2fc44c707a0d9fd')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.jm_keySet_0(p1: J.jm_getMap_0(p1: p1))))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.RequestParams__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestParams__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_RequestParams, p2: J.jsize_RequestParams);
    J.RequestParams__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RequestParams__init_b_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_pageContext = 0;
    l_l_pageContext = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RequestParams__initFields(p1: p1);
    J.RequestParams__uset_map(p1: p1, p2: J.jm_getParameterMap_0(p1: J.jm_getRequest_0(p1: l_l_pageContext)));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b4a598f1a265b30c')), p2: J.jr_strOfLong(p1: J.jm_size_0(p1: J.jm_keySet_0(p1: J.jm_getMap_0(p1: p1))))), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.RequestParams__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestParams__new_b_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RequestParams__clinit();
    l_this = J.jnew(p1: J.jcid_RequestParams, p2: J.jsize_RequestParams);
    J.RequestParams__init_b_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RequestParams__m_setMap_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_map = 0;
    l_l_map = p2;
    J.RequestParams__uset_map(p1: p1, p2: l_l_map);
    return 0;
    return 0;
};
J.RequestParams__m_getMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.RequestParams__uget_map(p1: p1);
    return 0;
    return 0;
};
J.RequestParams__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_stringBuffer = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_i = 0; @l_jfirst_N70374 = 0; @l_l_key = 0; @l_l_values = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.RequestData__sget_REQUEST());
        when((J.jexc != 0)) 1;
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_keys = J.jm_keySet_0(p1: J.RequestParams__uget_map(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_keyArray = J.jm_toArray_0(p1: l_l_keys);
        when((J.jexc != 0)) 1;
        l_l_size = J.jr_alen(p1: l_l_keyArray);
        l_l_i = 0;
        l_jfirst_N70374 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70374 != 0))) ::<={
                l_l_i = J.ji(p1: (l_l_i + 1));
            };
            l_jfirst_N70374 = 0;
            when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
            l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
            when((J.jexc != 0)) 1;
            l_l_values = J.jm_get_1__hS(p1: J.RequestParams__uget_map(p1: p1), p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RequestParams__uget_KEY(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_key);
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.RequestParams__uget_VALUE(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_aget(p1: l_l_values, p2: 0));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_030501350e24ae1b')));
            when((J.jexc != 0)) 1;
            J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNameValueNodes_4__hOSOO(p1: l_l_document, p2: J.RequestData__sget_PARAMETER(), p3: J.jr_newString1(p1: l_l_key), p4: J.jr_newString1(p1: J.jr_aget(p1: l_l_values, p2: 0))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.RequestParams__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_030501350e24ae1b')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.RequestParams__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_keys = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_stringBuffer = 0; @l_l_i = 0; @l_jfirst_N71326 = 0; @l_l_key = 0; @l_l_values = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_keys = J.jm_keySet_0(p1: J.RequestParams__uget_map(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_keyArray = J.jm_toArray_0(p1: l_l_keys);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_i = 0;
    l_jfirst_N71326 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71326 != 0))) ::<={
            l_l_i = J.ji(p1: (l_l_i + 1));
        };
        l_jfirst_N71326 = 0;
        when((!((if ((l_l_i < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_i);
        when((J.jexc != 0)) 1;
        l_l_values = J.jm_get_1__hS(p1: J.RequestParams__uget_map(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) 1;
        J.jm_put_2__hOO(p1: l_l_hashMap, p2: J.jr_newString1(p1: l_l_key), p3: J.jr_newString1(p1: J.jr_aget(p1: l_l_values, p2: 0)));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_delete_2__hII(p1: l_l_stringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_stringBuffer));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_33d39c5355cec65c')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.RequestParams__uget_map(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ba4a26bc7395b730')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: l_l_hashMap));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.RequestParams__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8c98b0fa568e7d23 = [75, 101, 121, 58, 32];
J.jlsc.jls_06241f176de8f913 = [32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_79825bf407f4e27f = [78, 101, 119, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32, 48];
J.jlsc.jls_f2fc44c707a0d9fd = [82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_b4a598f1a265b30c = [82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32];
J.jlsc.jls_030501350e24ae1b = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41];
J.jlsc.jls_33d39c5355cec65c = [82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32];
J.jlsc.jls_ba4a26bc7395b730 = [10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];

