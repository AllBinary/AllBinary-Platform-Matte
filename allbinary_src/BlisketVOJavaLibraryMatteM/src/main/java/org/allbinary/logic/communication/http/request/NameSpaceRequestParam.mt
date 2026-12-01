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
// jclass NameSpaceRequestParam extends Object
// jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
J.NameSpaceRequestParam__sinit = 0;
J.NameSpaceRequestParam__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NameSpaceRequestParam__sinit != 0)) 0;
    J.NameSpaceRequestParam__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.NameSpaceRequestParam__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NameSpaceRequestParam__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NameSpaceRequestParam__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_nameSpace = 0; @l_l_value = 0; @l_l_beginIndex = 0; @l_l_packages = 0; @l_l_sepTokenizer = 0; @l_l_nameSpaceWithPropertiesVector = 0; @l_l_nameSpaceAndPropertiesTokenizer = 0; @l_l_packageIndex = 0; @l_l_list = 0; @l_l_index = 0; @l_l_size = 0; @l_l_nameSpaceWithProperties = 0; @l_l_nameSpaceAndPropertiesVector = 0; @l_l_packageName = 0; @l_l_properties = 0; @l_l_packagePropertiesHashMap = 0;
    l_l_nameSpace = p2;
    l_l_value = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParam__initFields(p1: p1);
    J.NameSpaceRequestParam__uset_nameSpaceVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.NameSpaceRequestParam__uset_value(p1: p1, p2: l_l_value);
    l_l_beginIndex = J.jm_indexOf_1__hS(p1: l_l_nameSpace, p2: J.NameSpaceRequestParamData__sget_NAME());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_beginIndex < 0)) 1 else 0) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aab555995762ea61'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_packages = J.jm_substring_1__hI(p1: l_l_nameSpace, p2: J.ji(p1: (J.ji(p1: (l_l_beginIndex + J.jm_length_0(p1: J.NameSpaceRequestParamData__sget_NAME()))) + J.jm_length_0(p1: J.NameSpaceRequestParamData__sget_SEP()))));
    when((J.jexc != 0)) 0;
    l_l_sepTokenizer = J.Tokenizer__new_1(p1: J.NameSpaceRequestParamData__sget_SEP());
    when((J.jexc != 0)) 0;
    l_l_nameSpaceWithPropertiesVector = J.jm_getTokensFromString_2__hSO(p1: l_l_sepTokenizer, p2: l_l_packages, p3: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_0a8f57f9cc70a5d7')), p2: J.jm_toString_0(p1: l_l_nameSpaceWithPropertiesVector)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0a2d77e0a4713c7c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_nameSpaceAndPropertiesTokenizer = J.Tokenizer__new_1(p1: J.NameSpaceRequestParamData__sget_PROPERTIES());
    when((J.jexc != 0)) 0;
    l_l_packageIndex = 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_size = J.jm_size_0(p1: l_l_nameSpaceWithPropertiesVector);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_nameSpaceWithProperties = J.jm_get_1__hI(p1: l_l_nameSpaceWithPropertiesVector, p2: (J.ji(p1: (l_l_index = J.ji(p1: (l_l_index + 1)))) - 1));
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_nameSpaceAndPropertiesVector = J.jm_getTokensFromString_2__hSO(p1: l_l_nameSpaceAndPropertiesTokenizer, p2: l_l_nameSpaceWithProperties, p3: l_l_list);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a2ac3271c7214bc7')), p2: J.jm_toString_0(p1: l_l_nameSpaceAndPropertiesVector)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0a2d77e0a4713c7c')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((J.jm_size_0(p1: l_l_nameSpaceAndPropertiesVector) > 0)) 1 else 0) != 0)) ::<={
            l_l_packageName = J.jm_get_1__hI(p1: l_l_nameSpaceAndPropertiesVector, p2: 0);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_packageName == 0)) 1 else 0) != 0)) ::<={
                J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ba0afe76a9849e62'))));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_1__hS(p1: J.NameSpaceRequestParam__uget_nameSpaceVector(p1: p1), p2: l_l_packageName);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_size_0(p1: l_l_nameSpaceAndPropertiesVector) > 1)) 1 else 0) != 0)) ::<={
                l_l_properties = J.jm_get_1__hI(p1: l_l_nameSpaceAndPropertiesVector, p2: 1);
                when((J.jexc != 0)) 1;
                l_l_packagePropertiesHashMap = J.jm_generatePackagePropertiesHashMap_1__hS(p1: p1, p2: l_l_properties);
                when((J.jexc != 0)) 1;
                J.jm_put_2__hSO(p1: J.NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(p1: p1), p2: J.jr_strOfLong(p1: l_l_packageIndex), p3: l_l_packagePropertiesHashMap);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            l_l_packageIndex = J.ji(p1: (l_l_packageIndex + 1));
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25e3fa42bd0b694d')), p2: J.jm_toString_0(p1: J.NameSpaceRequestParam__uget_nameSpaceVector(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0a2d77e0a4713c7c')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.NameSpaceRequestParam__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NameSpaceRequestParam__clinit();
    l_this = J.jnew(p1: J.jcid_NameSpaceRequestParam, p2: J.jsize_NameSpaceRequestParam);
    J.NameSpaceRequestParam__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NameSpaceRequestParam__m_getPackages_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_25e3fa42bd0b694d')), p2: J.jm_toString_0(p1: J.NameSpaceRequestParam__uget_nameSpaceVector(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_31221af992857054')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.NameSpaceRequestParam__uget_nameSpaceVector(p1: p1);
    return 0;
    return 0;
};
J.NameSpaceRequestParam__m_getPackageProperties_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_packageIndex = 0; @l_l_packagePropertiesHashMap = 0;
    l_l_packageIndex = p2;
    l_l_packagePropertiesHashMap = J.jm_get_1__hS(p1: J.NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(p1: p1), p2: J.jr_strOfLong(p1: l_l_packageIndex));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_packagePropertiesHashMap == 0)) 1 else 0) != 0)) ::<={
        l_l_packagePropertiesHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7d2f343be55fc00f')), p2: J.jm_toString_0(p1: l_l_packagePropertiesHashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_fcaaa65a3a46ee00')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_packagePropertiesHashMap;
    return 0;
    return 0;
};
J.NameSpaceRequestParam__m_getValue_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_537c604a830d33cd')), p2: J.NameSpaceRequestParam__uget_value(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_0604fc0d969c73ea')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.NameSpaceRequestParam__uget_value(p1: p1);
    return 0;
    return 0;
};
J.NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_properties = 0; @l_l_propertiesTokenizer = 0; @l_l_packagePropertiesHashMap = 0; @l_l_propertyVector = 0; @l_l_list = 0; @l_l_propertyTokenizer = 0; @l_l_index = 0; @l_l_size = 0; @l_l_property = 0; @l_l_propertyNameValueVector = 0; @l_l_index2 = 0; @l_l_propertyName = 0; @l_l_propertyValue = 0;
    l_l_properties = p2;
    l_l_propertiesTokenizer = J.Tokenizer__new_1(p1: J.NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR());
    when((J.jexc != 0)) 0;
    l_l_packagePropertiesHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_propertyVector = J.jm_getTokensFromString_2__hSO(p1: l_l_propertiesTokenizer, p2: l_l_properties, p3: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    l_l_list = J.BasicArrayListD__new_0();
    when((J.jexc != 0)) 0;
    l_l_propertyTokenizer = J.Tokenizer__new_1(p1: J.jgetf_EQUALS(p1: J.HtmlNameMathData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_l_size = J.jm_size_0(p1: l_l_propertyVector);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_property = J.jm_get_1__hI(p1: l_l_propertyVector, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_clear_0(p1: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_propertyNameValueVector = J.jm_getTokensFromString_2__hSO(p1: l_l_propertyTokenizer, p2: l_l_property, p3: l_l_list);
        when((J.jexc != 0)) 1;
        l_l_index2 = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_index2 < J.jm_size_0(p1: l_l_propertyNameValueVector))) 1 else 0) != 0))) 1;
            l_l_propertyName = J.jm_get_1__hI(p1: l_l_propertyNameValueVector, p2: (J.ji(p1: (l_l_index2 = J.ji(p1: (l_l_index2 + 1)))) - 1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_size_0(p1: l_l_propertyNameValueVector) > 1)) 1 else 0) != 0)) ::<={
                l_l_propertyValue = J.jm_get_1__hI(p1: l_l_propertyNameValueVector, p2: (J.ji(p1: (l_l_index2 = J.ji(p1: (l_l_index2 + 1)))) - 1));
                when((J.jexc != 0)) 1;
                jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPREQUEST(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                    J.jm_putF_3__hSOS(p1: J.NameSpaceRequestParam__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_concat(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_7d214824b9afee27')), p2: l_l_propertyName), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3751220451bf3a02'))), p2: l_l_propertyValue), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7a183e8c3e641085')));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                J.jm_put_2__hSS(p1: l_l_packagePropertiesHashMap, p2: l_l_propertyName, p3: l_l_propertyValue);
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                J.jm_put_2__hSS(p1: l_l_packagePropertiesHashMap, p2: l_l_propertyName, p3: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()));
                when((J.jexc != 0)) 1;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_packagePropertiesHashMap;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_aab555995762ea61 = [78, 111, 116, 32, 97, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116];
J.jlsc.jls_0a8f57f9cc70a5d7 = [10, 83, 101, 112, 32, 84, 111, 107, 101, 110, 115, 58, 32];
J.jlsc.jls_0a2d77e0a4713c7c = [78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 40, 41];
J.jlsc.jls_a2ac3271c7214bc7 = [10, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 97, 110, 100, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 84, 111, 107, 101, 110, 115, 58, 32];
J.jlsc.jls_ba0afe76a9849e62 = [80, 97, 99, 107, 97, 103, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 78, 117, 108, 108];
J.jlsc.jls_25e3fa42bd0b694d = [78, 97, 109, 101, 83, 112, 97, 99, 101, 58, 32];
J.jlsc.jls_31221af992857054 = [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 40, 41];
J.jlsc.jls_7d2f343be55fc00f = [80, 97, 99, 107, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32];
J.jlsc.jls_fcaaa65a3a46ee00 = [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41];
J.jlsc.jls_537c604a830d33cd = [10, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_0604fc0d969c73ea = [103, 101, 116, 86, 97, 108, 117, 101, 40, 41];
J.jlsc.jls_7d214824b9afee27 = [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_3751220451bf3a02 = [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32];
J.jlsc.jls_7a183e8c3e641085 = [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41];

