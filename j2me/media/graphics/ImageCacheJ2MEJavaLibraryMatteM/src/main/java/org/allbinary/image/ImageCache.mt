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
// jclass ImageCache extends ImageCacheBase
// jfield ImageCache commonStrings tsUtil
J.ImageCache__sinit = 0;
J.ImageCache__sv_NULL_IMAGE_CACHE = 0;
J.ImageCache__sget_NULL_IMAGE_CACHE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__clinit();
    return J.ImageCache__sv_NULL_IMAGE_CACHE;
    return 0;
};
J.ImageCache__sset_NULL_IMAGE_CACHE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__clinit();
    J.ImageCache__sv_NULL_IMAGE_CACHE = p1;
    return p1;
    return 0;
};
J.ImageCache__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCache__sinit != 0)) 0;
    J.ImageCache__sinit = 1;
    J.ImageCacheBase__clinit();
    J.ImageCache__sv_NULL_IMAGE_CACHE = J.ImageCache__new_0();
    return 0;
    return 0;
};
J.ImageCache__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCache__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageCache__uset_tsUtil(p1: p1, p2: J.TsUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageCache__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageCache__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCache__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCache, p2: J.jsize_ImageCache);
    J.ImageCache__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCache__m_addListener_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_renderer = 0;
    l_l_renderer = p2;
    return 0;
    return 0;
};
J.ImageCache__m_getIndex_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_gdResources = 0; @l_l_resourceStringArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N75331 = 0;
    l_l_key = p2;
    l_l_gdResources = J.GDResources__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_resourceStringArray = J.jgetf_resourceStringArray(p1: l_l_gdResources);
    l_l_size = J.jr_alen(p1: l_l_resourceStringArray);
    l_l_index = 0;
    l_jfirst_N75331 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N75331 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N75331 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        when(((if ((J.jr_aget(p1: l_l_resourceStringArray, p2: l_l_index) == l_l_key)) 1 else 0) != 0)) ::<={ jrv = l_l_index; return (jrf = 1); };
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1d069fa4ad133694'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_key))), p3: p1, p4: J.jgetf_RUN(p1: J.ImageCache__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jthrow(p1: J.RuntimeException__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageCache__m_get_3__pSII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_caller = 0; @l_l_width = 0; @l_l_height = 0; @l_l_foundIndex = 0; @l_l_image = 0; @l_l_widths = 0;
    l_l_caller = p2;
    l_l_width = p3;
    l_l_height = p4;
    l_l_foundIndex = J.jm_getIndexWH_2__hII(p1: p1, p2: l_l_width, p3: l_l_height);
    when((J.jexc != 0)) 0;
    l_l_image = J.jm_getFromAvailable_3__hIII(p1: p1, p2: l_l_foundIndex, p3: l_l_width, p4: l_l_height);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        J.ImageCache__uset_volume(p1: p1, p2: J.jladd(p1: J.ImageCache__uget_volume(p1: p1), p2: J.ji(p1: J.jr_imul(p1: l_l_width, p2: l_l_height))));
        jc = if (((if ((J.ImageCache__uget_volume(p1: p1) > 32000)) 1 else 0) != 0)) ::<={
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.ImageCache__uset_volume(p1: p1, p2: 0);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_image = J.jm_createImage_3__hSII(p1: p1, p2: l_l_caller, p3: l_l_width, p4: l_l_height);
        when((J.jexc != 0)) (jrf = 3);
        l_l_widths = J.ImageCache__uget_widths(p1: p1);
        jc = if (((if ((J.ImageCache__uget_nextIndex(p1: p1) > J.ji(p1: (J.jr_alen(p1: l_l_widths) - 1)))) 1 else 0) != 0)) ::<={
            jc = if (((if ((l_l_foundIndex == (0 - 1))) 1 else 0) != 0)) ::<={
                l_l_foundIndex = J.ImageCache__uget_nextIndex(p1: p1);
                J.jr_aset(p1: l_l_widths, p2: J.ImageCache__uget_nextIndex(p1: p1), p3: l_l_width);
                when((J.jexc != 0)) (jrf = 3);
                J.jr_aset(p1: J.ImageCache__uget_heights(p1: p1), p2: J.ImageCache__uget_nextIndex(p1: p1), p3: l_l_height);
                when((J.jexc != 0)) (jrf = 3);
                J.ImageCache__uset_nextIndex(p1: p1, p2: J.ji(p1: (J.ImageCache__uget_nextIndex(p1: p1) + 1)));
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jm_add_1__hO(p1: J.jr_aget(p1: J.ImageCache__uget_listOfList(p1: p1), p2: l_l_foundIndex), p2: l_l_image);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_getWithKey_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0; @l_l_image = 0; @l_l_resourceUtil = 0; @l_l_resourceInputStream = 0; @l_l_e = 0;
    l_l_key = p2;
    l_l_image = J.jm_getImage_1__hO(p1: p1, p2: l_l_key);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_image == J.NullImage__sget_NULL_IMAGE())) 1 else 0) != 0)) ::<={
        l_l_resourceUtil = J.ResourceUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        l_l_resourceInputStream = J.jm_getResourceAsStream_1__hO(p1: l_l_resourceUtil, p2: l_l_key);
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_resourceInputStream == 0)) 1 else 0) != 0)) ::<={
            J.jthrow(p1: J.RuntimeException__new_1(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_04e16b5a80285ce1'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_key)))));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        for(0, 1) ::{
            l_l_image = J.jm_createImageFromInputStream_2__hOO(p1: p1, p2: l_l_key, p3: l_l_resourceInputStream);
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_76750ffbe532dd46')), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4ee0cde53ce6d175'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_resourceInputStream))), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_gc_0(p1: J.ImageCache__uget_tsUtil(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_putF_3__hSOS(p1: J.ImageCache__uget_logUtil(p1: p1), p2: J.Memory__s_getInfo_0(), p3: p1, p4: J.jgetf_GET(p1: J.ImageCache__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.Thread__s_sleep_1__hI(p1: 100);
            when((J.jexc != 0)) (jrf = 3);
            l_l_image = J.jm_createImageFromInputStream_2__hOO(p1: p1, p2: l_l_key, p3: l_l_resourceInputStream);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
            return 0;
        } else ::<={
            J.jm_close_0(p1: l_l_resourceInputStream);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        J.jm_put_2__hOO(p1: J.ImageCache__uget_hashtable(p1: p1), p2: l_l_key, p3: l_l_image);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_image;
    return 0;
    return 0;
};
J.ImageCache__m_loadImageForAnimation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageCache__m_progressEnded_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageCache__m_runTask_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageCache__m_isLazy_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_1d069fa4ad133694 = [117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_04e16b5a80285ce1 = [73, 109, 97, 103, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 105, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32];
J.jlsc.jls_76750ffbe532dd46 = [69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67];
J.jlsc.jls_4ee0cde53ce6d175 = [73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32];

