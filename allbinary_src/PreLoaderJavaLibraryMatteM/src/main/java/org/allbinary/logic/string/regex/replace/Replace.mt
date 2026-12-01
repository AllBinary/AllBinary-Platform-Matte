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
// jpackage org.allbinary.logic.string.regex.replace
// jclass Replace extends Object
// jfield Replace logUtil j2seUtil REPLACERS_ ALL FOUND_KEY hashMap
J.Replace__sinit = 0;
J.Replace__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Replace__sinit != 0)) 0;
    J.Replace__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Replace__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Replace__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Replace__uset_j2seUtil(p1: p1, p2: J.J2SEUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.Replace__uset_REPLACERS_(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8d18efccf0de2e08')));
    when((J.jexc != 0)) 0;
    J.Replace__uset_ALL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_24c45144f6dc05b8')));
    when((J.jexc != 0)) 0;
    J.Replace__uset_FOUND_KEY(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_40c7986f5af7e004')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Replace__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_value = 0;
    l_l_key = p2;
    l_l_value = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Replace__initFields(p1: p1);
    J.Replace__uset_hashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: J.Replace__uget_hashMap(p1: p1), p2: J.jr_arrayOfL(p1: [l_l_key]), p3: J.jr_arrayOfL(p1: [l_l_value]));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Replace__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Replace__clinit();
    l_this = J.jnew(p1: J.jcid_Replace, p2: J.jsize_Replace);
    J.Replace__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Replace__init_b_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_keys = 0; @l_l_values = 0;
    l_l_keys = p2;
    l_l_values = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Replace__initFields(p1: p1);
    J.Replace__uset_hashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hAA(p1: J.Replace__uget_hashMap(p1: p1), p2: l_l_keys, p3: l_l_values);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Replace__new_b_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Replace__clinit();
    l_this = J.jnew(p1: J.jcid_Replace, p2: J.jsize_Replace);
    J.Replace__init_b_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Replace__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.Replace__initFields(p1: p1);
    J.Replace__uset_hashMap(p1: p1, p2: l_l_hashMap);
    return 0;
    return 0;
};
J.Replace__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Replace__clinit();
    l_this = J.jnew(p1: J.jcid_Replace, p2: J.jsize_Replace);
    J.Replace__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Replace__m_all_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_replace = 0;
    l_l_replace = p2;
    return J.jm_upTo_2__hSI(p1: p1, p2: l_l_replace, p3: J.Integer__sget_MIN_VALUE());
    return 0;
    return 0;
};
J.Replace__m_upTo_2__pSI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_replace = 0; @l_l_total = 0; @l_l_newStringBuffer = 0; @l_l_totalNumberOfReplaces = 0; @l_l_keys = 0; @l_l_values = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index2 = 0; @l_jfirst_N70836 = 0; @l_l_foundTotal = 0; @l_l_index = 0; @l_l_nextKey = 0; @l_l_end = 0; @l_l_nextSecondKey = 0; @l_l_begin2 = 0; @l_l_begin = 0; @l_l_end2 = 0;
    l_l_replace = p2;
    l_l_total = p3;
    l_l_newStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_totalNumberOfReplaces = 0;
    l_l_keys = 0;
    l_l_values = 0;
    l_l_keyArray = J.jm_getHashMapAsArray_1__hO(p1: J.Replace__uget_j2seUtil(p1: p1), p2: J.Replace__uget_hashMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_index2 = 0;
    l_jfirst_N70836 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70836 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
        };
        l_jfirst_N70836 = 0;
        when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
        l_l_keys = J.jr_aget(p1: l_l_keyArray, p2: l_l_index2);
        when((J.jexc != 0)) 1;
        l_l_values = J.jm_get_1__hA(p1: J.Replace__uget_hashMap(p1: p1), p2: l_l_keys);
        when((J.jexc != 0)) 1;
        l_l_foundTotal = 0;
        l_l_index = 0;
        l_l_nextKey = 0;
        l_l_end = 0;
        l_l_nextSecondKey = 0;
        l_l_begin2 = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_index < J.jm_length_0(p1: l_l_replace))) 1 else 0) != 0))) 1;
            l_l_begin = J.jm_indexOf_2__hSI(p1: l_l_replace, p2: J.jr_aget(p1: l_l_keys, p2: 0), p3: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_begin != (0 - 1))) 1 else 0) != 0)) ::<={
                l_l_foundTotal = J.jladd(p1: l_l_foundTotal, p2: 1);
                jc = if (((if ((J.jlrem(p1: l_l_foundTotal, p2: 100) == 0)) 1 else 0) != 0)) ::<={
                    J.jr_println(p1: J.jr_concat(p1: J.Replace__uget_FOUND_KEY(p1: p1), p2: J.jr_strOfLong(p1: l_l_foundTotal)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_nextKey = J.jr_aget(p1: l_l_keys, p2: 0);
                when((J.jexc != 0)) 1;
                l_l_end = J.ji(p1: (l_l_begin + J.jm_length_0(p1: l_l_nextKey)));
                when((J.jexc != 0)) 1;
                J.jm_delete_2__hII(p1: l_l_newStringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_newStringBuffer));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: 0, p3: l_l_begin));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jr_aget(p1: l_l_values, p2: 0));
                when((J.jexc != 0)) 1;
                l_l_index = J.jm_length_0(p1: l_l_newStringBuffer);
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: l_l_end, p3: J.jm_length_0(p1: l_l_replace)));
                when((J.jexc != 0)) 1;
                l_l_replace = J.jm_toString_0(p1: l_l_newStringBuffer);
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jr_alen(p1: l_l_keys) > 1)) 1 else 0) != 0)) ::<={
                    l_l_nextSecondKey = J.jr_aget(p1: l_l_keys, p2: 1);
                    when((J.jexc != 0)) 1;
                    l_l_begin2 = J.jm_indexOf_2__hSI(p1: l_l_replace, p2: l_l_nextSecondKey, p3: l_l_index);
                    when((J.jexc != 0)) 1;
                    jc = if (((if ((l_l_begin2 != (0 - 1))) 1 else 0) != 0)) ::<={
                        l_l_end2 = J.ji(p1: (l_l_begin2 + J.jm_length_0(p1: l_l_nextSecondKey)));
                        when((J.jexc != 0)) 1;
                        J.jm_delete_2__hII(p1: l_l_newStringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_newStringBuffer));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: 0, p3: l_l_begin2));
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jr_aget(p1: l_l_values, p2: 1));
                        when((J.jexc != 0)) 1;
                        l_l_index = J.jm_length_0(p1: l_l_newStringBuffer);
                        when((J.jexc != 0)) 1;
                        J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: l_l_end2, p3: J.jm_length_0(p1: l_l_replace)));
                        when((J.jexc != 0)) 1;
                        l_l_replace = J.jm_toString_0(p1: l_l_newStringBuffer);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                l_l_totalNumberOfReplaces = J.ji(p1: (l_l_totalNumberOfReplaces + 1));
                when(((if ((((if ((l_l_total != J.Integer__sget_MIN_VALUE())) 1 else 0) != 0) && ((if ((l_l_totalNumberOfReplaces >= l_l_total)) 1 else 0) != 0))) 1 else 0) != 0)) 1;
                return 0;
            } else ::<={
                return 1;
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
    jc = if (((if ((l_l_totalNumberOfReplaces > 0)) 1 else 0) != 0)) ::<={
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_REPLACE(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.Replace__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_19e3779fc58e8bdd')), p2: J.jr_strOfLong(p1: l_l_totalNumberOfReplaces)), p3: p1, p4: J.Replace__uget_ALL(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_replace;
    return 0;
    return 0;
};
J.Replace__m_line_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_replace = 0; @l_l_newStringBuffer = 0; @l_l_totalNumberOfReplaces = 0; @l_l_key = 0; @l_l_value = 0; @l_l_keyArray = 0; @l_l_size = 0; @l_l_index2 = 0; @l_jfirst_N72844 = 0; @l_l_index = 0; @l_l_begin = 0; @l_l_end = 0;
    l_l_replace = p2;
    l_l_newStringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_totalNumberOfReplaces = 0;
    l_l_key = 0;
    l_l_value = 0;
    l_l_keyArray = J.jm_getHashMapAsArray_1__hO(p1: J.Replace__uget_j2seUtil(p1: p1), p2: J.Replace__uget_hashMap(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_keyArray);
    l_l_index2 = 0;
    l_jfirst_N72844 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N72844 != 0))) ::<={
            l_l_index2 = J.ji(p1: (l_l_index2 + 1));
        };
        l_jfirst_N72844 = 0;
        when((!((if ((l_l_index2 < l_l_size)) 1 else 0) != 0))) 1;
        l_l_key = J.jr_aget(p1: l_l_keyArray, p2: l_l_index2);
        when((J.jexc != 0)) 1;
        l_l_value = J.jm_get_1__hS(p1: J.Replace__uget_hashMap(p1: p1), p2: l_l_key);
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        for(0, 1) ::{
            when(!(((if ((l_l_index < J.jm_length_0(p1: l_l_replace))) 1 else 0) != 0))) 1;
            J.jm_delete_2__hII(p1: l_l_newStringBuffer, p2: 0, p3: J.jm_length_0(p1: l_l_newStringBuffer));
            when((J.jexc != 0)) 1;
            l_l_begin = J.jm_indexOf_2__hSI(p1: l_l_replace, p2: l_l_key, p3: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_begin != (0 - 1))) 1 else 0) != 0)) ::<={
                J.jr_println(p1: J.Replace__uget_FOUND_KEY(p1: p1));
                when((J.jexc != 0)) 1;
                l_l_end = J.ji(p1: (J.String__m_indexOfChar_2(p1: l_l_replace, p2: 10, p3: J.ji(p1: (l_l_begin + J.jm_length_0(p1: l_l_key)))) + 1));
                when((J.jexc != 0)) 1;
                jc = if (((if ((l_l_end >= 0)) 1 else 0) != 0)) ::<={
                    J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: 0, p3: l_l_begin));
                    when((J.jexc != 0)) 1;
                    l_l_index = J.jm_length_0(p1: l_l_newStringBuffer);
                    when((J.jexc != 0)) 1;
                    J.jm_append_1__hS(p1: l_l_newStringBuffer, p2: J.jm_substring_2__hII(p1: l_l_replace, p2: l_l_end, p3: J.jm_length_0(p1: l_l_replace)));
                    when((J.jexc != 0)) 1;
                    l_l_replace = J.jm_toString_0(p1: l_l_newStringBuffer);
                    when((J.jexc != 0)) 1;
                    l_l_totalNumberOfReplaces = J.ji(p1: (l_l_totalNumberOfReplaces + 1));
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            } else ::<={
                return 1;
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
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_REPLACE(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.Replace__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_19e3779fc58e8bdd')), p2: J.jr_strOfLong(p1: l_l_totalNumberOfReplaces)), p3: p1, p4: J.Replace__uget_ALL(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_replace;
    return 0;
    return 0;
};
J.Replace__s_main_1__pA = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_args = 0; @l_l_stringUtil = 0; @l_l_appUrlGlobals = 0; @l_l_testString = 0; @l_l_replace = 0; @l_l_replaceCat = 0; @l_l_e = 0;
    J.Replace__clinit();
    l_l_args = p1;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_appUrlGlobals = J.AppUrlGlobals__new_0();
        when((J.jexc != 0)) 1;
        J.jm_setWebappPath_1__hS(p1: l_l_appUrlGlobals, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_c1bd4814d956160a')));
        when((J.jexc != 0)) 1;
        J.URLGLOBALS__s_init_1__hO(p1: l_l_appUrlGlobals);
        when((J.jexc != 0)) 1;
        l_l_testString = J.jr_str(p1: J.jr_lit(p1: 'jls_0687d40150acb5ec'));
        l_l_replace = J.Replace__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_5b6f36a1e5fefd63')), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1efdd68609f4f14b')));
        when((J.jexc != 0)) 1;
        J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_fc2bffc934b2423d')), p2: l_l_testString));
        when((J.jexc != 0)) 1;
        l_l_testString = J.jm_all_1__hS(p1: l_l_replace, p2: l_l_testString);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9164199dac7e02d6')), p2: l_l_testString));
        when((J.jexc != 0)) 1;
        l_l_replaceCat = J.Replace__new_2(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_1efdd68609f4f14b')), p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil));
        when((J.jexc != 0)) 1;
        l_l_testString = J.jm_all_1__hS(p1: l_l_replaceCat, p2: l_l_testString);
        when((J.jexc != 0)) 1;
        J.jr_println(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_9164199dac7e02d6')), p2: l_l_testString));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_8d18efccf0de2e08 = [82, 101, 112, 108, 97, 99, 101, 114, 115, 58, 32];
J.jlsc.jls_24c45144f6dc05b8 = [97, 108, 108];
J.jlsc.jls_40c7986f5af7e004 = [102, 111, 117, 110, 100, 32, 107, 101, 121, 32, 116, 111, 116, 97, 108, 58, 32];
J.jlsc.jls_19e3779fc58e8bdd = [84, 111, 116, 97, 108, 32, 78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 101, 112, 108, 97, 99, 101, 115, 58, 32];
J.jlsc.jls_c1bd4814d956160a = [71, 58, 47, 109, 110, 116, 47, 98, 99, 47, 109, 121, 100, 101, 118, 47, 119, 111, 114, 107, 47, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 47, 84, 111, 111, 108, 115, 74, 97, 118, 97, 76, 105, 98, 114, 97, 114, 121, 47, 116, 111, 111, 108, 115];
J.jlsc.jls_0687d40150acb5ec = [34, 115, 117, 112, 101, 114, 32, 103, 117, 110, 34, 32, 98, 105, 103, 32, 116, 97, 110, 107, 32, 34, 103, 111, 111, 100, 103, 117, 110, 114, 105, 102, 108, 101, 103, 117, 110];
J.jlsc.jls_5b6f36a1e5fefd63 = [103, 117, 110];
J.jlsc.jls_1efdd68609f4f14b = [97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 120, 119, 120, 121, 122];
J.jlsc.jls_fc2bffc934b2423d = [79, 108, 100, 32, 83, 116, 114, 105, 110, 103, 58, 32];
J.jlsc.jls_9164199dac7e02d6 = [78, 101, 119, 32, 83, 116, 114, 105, 110, 103, 58, 32];

