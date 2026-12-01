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
// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
J.ImageCacheBase__sinit = 0;
J.ImageCacheBase__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCacheBase__sinit != 0)) 0;
    J.ImageCacheBase__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ImageCacheBase__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheBase__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_imageFactory(p1: p1, p2: J.ImageFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_hashtable(p1: p1, p2: J.jm_createHashtable_0(p1: J.StdUtil__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_SIZE(p1: p1, p2: 128);
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_widths(p1: p1, p2: J.jr_newArray(p1: J.ImageCacheBase__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_heights(p1: p1, p2: J.jr_newArray(p1: J.ImageCacheBase__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_listOfList(p1: p1, p2: J.jr_newArray(p1: J.ImageCacheBase__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_availableListOfList(p1: p1, p2: J.jr_newArray(p1: J.ImageCacheBase__uget_SIZE(p1: p1)));
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_volume(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__uset_nextIndex(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCacheBase__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N74824 = 0; @l_jfirst_N74966 = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCacheBase__initFields(p1: p1);
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.ImageCacheBase__uget_listOfList(p1: p1)) - 1));
    l_jfirst_N74824 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74824 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N74824 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.ImageCacheBase__uget_listOfList(p1: p1), p2: l_l_index, p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1)) - 1));
    l_jfirst_N74966 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N74966 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N74966 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_index, p3: J.BasicArrayListD__new_0());
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCacheBase__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCacheBase__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCacheBase, p2: J.jsize_ImageCacheBase);
    J.ImageCacheBase__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCacheBase__m_getImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_resourceId = 0; @l_l_imageCanBeNull = 0;
    l_l_resourceId = p2;
    l_l_imageCanBeNull = J.jm_get_1__hO(p1: J.ImageCacheBase__uget_hashtable(p1: p1), p2: l_l_resourceId);
    when((J.jexc != 0)) 0;
    when(((if ((l_l_imageCanBeNull == 0)) 1 else 0) != 0)) J.NullImage__sget_NULL_IMAGE();
    return l_l_imageCanBeNull;
    return 0;
    return 0;
};
J.ImageCacheBase__m_releaseAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N75322 = 0;
    l_l_index = J.ji(p1: (J.jr_alen(p1: J.ImageCacheBase__uget_listOfList(p1: p1)) - 1));
    l_jfirst_N75322 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75322 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N75322 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        J.jm_clear_0(p1: J.jr_aget(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_addAllList_1__hO(p1: J.jr_aget(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_index), p2: J.jr_aget(p1: J.ImageCacheBase__uget_listOfList(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageCacheBase__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7138352670cee5cc'))), p2: J.jm_toString_0(p1: p1))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_eee4245d4a87ab83')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCacheBase__m_getIndexWH_2__pII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_foundIndex = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75701 = 0;
    l_l_width = p2;
    l_l_height = p3;
    l_l_foundIndex = (0 - 1);
    l_l_size = J.jr_alen(p1: J.ImageCacheBase__uget_widths(p1: p1));
    l_l_index = 0;
    l_jfirst_N75701 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75701 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75701 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        jc = if (((if ((((if ((J.jr_aget(p1: J.ImageCacheBase__uget_widths(p1: p1), p2: l_l_index) == l_l_width)) 1 else 0) != 0) && ((if ((J.jr_aget(p1: J.ImageCacheBase__uget_heights(p1: p1), p2: l_l_index) == l_l_height)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_foundIndex = l_l_index;
            jrv = l_l_foundIndex; return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) 1;
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return l_l_foundIndex;
    return 0;
    return 0;
};
J.ImageCacheBase__m_getFromAvailable_3__pIII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_foundIndex = 0; @l_l_width = 0; @l_l_height = 0; @l_l_list = 0;
    l_l_foundIndex = p2;
    l_l_width = p3;
    l_l_height = p4;
    jc = if (((if ((l_l_foundIndex != (0 - 1))) 1 else 0) != 0)) ::<={
        jc = if (((if ((J.jm_size_0(p1: J.jr_aget(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_foundIndex)) > 0)) 1 else 0) != 0)) ::<={
            l_l_list = J.jr_aget(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_foundIndex);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.jm_removeAt_1__hI(p1: l_l_list, p2: J.ji(p1: (J.jm_size_0(p1: l_l_list) - 1))); return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.NullImage__sget_NULL_IMAGE();
    return 0;
    return 0;
};
J.ImageCacheBase__m_get_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCacheBase__m_getWithKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCacheBase__m_createImage_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    return J.jm_createImage_3__hSII(p1: J.ImageCacheBase__uget_imageFactory(p1: p1), p2: l_l_caller, p3: l_l_width, p4: l_l_height);
    return 0;
    return 0;
};
J.ImageCacheBase__m_createImageFromInputStream_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_inputStream = 0;
    l_l_key = p2;
    l_l_inputStream = p3;
    return J.jm_createImageFromInputStream_2__hOO(p1: J.ImageCacheBase__uget_imageFactory(p1: p1), p2: l_l_key, p3: l_l_inputStream);
    return 0;
    return 0;
};
J.ImageCacheBase__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_index = 0; @l_jfirst_N76842 = 0; @l_l_width = 0; @l_l_height = 0; @l_l_total = 0; @l_l_totalAvailable = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (J.ImageCacheBase__uget_nextIndex(p1: p1) - 1));
    l_jfirst_N76842 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N76842 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index - 1));
        };
        l_jfirst_N76842 = 0;
        when((!((if ((l_l_index >= 0)) 1 else 0) != 0))) 1;
        l_l_width = J.jr_aget(p1: J.ImageCacheBase__uget_widths(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_height = J.jr_aget(p1: J.ImageCacheBase__uget_heights(p1: p1), p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_total = J.jm_size_0(p1: J.jr_aget(p1: J.ImageCacheBase__uget_listOfList(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        l_l_totalAvailable = J.jm_size_0(p1: J.jr_aget(p1: J.ImageCacheBase__uget_availableListOfList(p1: p1), p2: l_l_index));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_0e248563c9eba169')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_width);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_dd902106bc02853e')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_height);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0()));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_total);
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9ac68c82806aa679')));
        when((J.jexc != 0)) 1;
        J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: l_l_totalAvailable);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.ImageCacheBase__m_getHashtableP_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ImageCacheBase__uget_hashtable(p1: p1);
    return 0;
    return 0;
};
J.ImageCacheBase__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0;
    l_l_image = p2;
    return 0;
    return 0;
};
J.ImageCacheBase__m_initProgress_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_7138352670cee5cc = [73, 109, 97, 103, 101, 67, 97, 99, 104, 101, 58, 32];
J.jlsc.jls_eee4245d4a87ab83 = [114, 101, 108, 101, 97, 115, 101, 65, 108, 108];
J.jlsc.jls_0e248563c9eba169 = [32, 119, 58, 32];
J.jlsc.jls_dd902106bc02853e = [32, 104, 58, 32];
J.jlsc.jls_9ac68c82806aa679 = [32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32];

