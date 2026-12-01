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
// jpackage org.allbinary.business.advertisement
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
J.Advertisements__sinit = 0;
J.Advertisements__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.Advertisements__sinit != 0)) 0;
    J.Advertisements__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.Advertisements__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Advertisements__uset_bannerList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.Advertisements__uset_pageList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.Advertisements__uset_myRandomFactory(p1: p1, p2: J.MyRandomFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Advertisements__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.Advertisements__initFields(p1: p1);
    return 0;
};
J.Advertisements__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.Advertisements__clinit();
    l_this = J.jnew(p1: J.jcid_Advertisements, p2: J.jsize_Advertisements);
    J.Advertisements__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.Advertisements__m_addPage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_advertisementProcessorInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.Advertisements__uget_pageList(p1: p1), p2: l_l_advertisementProcessorInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.Advertisements__uget_pageList(p1: p1), p2: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Advertisements__m_startRandomPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_random = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_size = J.jm_size_0(p1: J.Advertisements__uget_pageList(p1: p1));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
        l_l_random = J.jm_getAbsoluteNextInt_1__hI(p1: J.Advertisements__uget_myRandomFactory(p1: p1), p2: l_l_size);
        when((J.jexc != 0)) (jrf = 3);
        l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_pageList(p1: p1)), p2: l_l_random);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_start_0(p1: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Advertisements__m_processRandomPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0; @l_l_random = 0; @l_l_advertisementProcessorInterface = 0;
    jc = if ((J.jm_isLocked_0(p1: J.LockedUtil__s_getInstance_0()) != 0)) ::<={
        l_l_size = J.jm_size_0(p1: J.Advertisements__uget_pageList(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        jc = if (((if ((l_l_size > 0)) 1 else 0) != 0)) ::<={
            l_l_random = J.jm_getAbsoluteNextInt_1__hI(p1: J.Advertisements__uget_myRandomFactory(p1: p1), p2: l_l_size);
            when((J.jexc != 0)) (jrf = 3);
            l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_pageList(p1: p1)), p2: l_l_random);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_process_0(p1: l_l_advertisementProcessorInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Advertisements__m_stopAllPage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67521 = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_index = J.jm_size_0(p1: J.Advertisements__uget_pageList(p1: p1));
    l_jfirst_N67521 = 1;
    for(0, 1) ::{
        l_jfirst_N67521 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_pageList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_stop_0(p1: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Advertisements__m_addBanner_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_advertisementProcessorInterface = p2;
    jc = if ((J.jnot(p1: J.jm_contains_1__hO(p1: J.Advertisements__uget_bannerList(p1: p1), p2: l_l_advertisementProcessorInterface)) != 0)) ::<={
        J.jm_add_1__hO(p1: J.Advertisements__uget_bannerList(p1: p1), p2: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.Advertisements__m_startAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N67835 = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_index = J.jm_size_0(p1: J.Advertisements__uget_bannerList(p1: p1));
    l_jfirst_N67835 = 1;
    for(0, 1) ::{
        l_jfirst_N67835 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_bannerList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_start_0(p1: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Advertisements__m_stopAllBanner_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_jfirst_N68024 = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_index = J.jm_size_0(p1: J.Advertisements__uget_bannerList(p1: p1));
    l_jfirst_N68024 = 1;
    for(0, 1) ::{
        l_jfirst_N68024 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_bannerList(p1: p1)), p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_stop_0(p1: l_l_advertisementProcessorInterface);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.Advertisements__m_getBanner_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_index = 0; @l_l_advertisementProcessorInterface = 0;
    l_l_index = p2;
    l_l_advertisementProcessorInterface = J.jr_aget(p1: J.jgetf_objectArray(p1: J.Advertisements__uget_bannerList(p1: p1)), p2: l_l_index);
    when((J.jexc != 0)) 0;
    return l_l_advertisementProcessorInterface;
    return 0;
    return 0;
};
J.Advertisements__m_stopAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_stopAllBanner_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.jm_stopAllPage_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

