//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.image
// jclass ImageWaitCompleteUtil extends ImageCompleteUtil
// jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
J.ImageWaitCompleteUtil__sinit = 0;
J.ImageWaitCompleteUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageWaitCompleteUtil__sinit != 0)) 0;
    J.ImageWaitCompleteUtil__sinit = 1;
    J.ImageCompleteUtil__clinit();
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageWaitCompleteUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ImageWaitCompleteUtil__uset_timeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 18000));
    when((J.jexc != 0)) 0;
    J.ImageWaitCompleteUtil__uset_allTimeDelayHelper(p1: p1, p2: J.TimeDelayHelper__new_1(p1: 120000));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCompleteUtil__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageWaitCompleteUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageWaitCompleteUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageWaitCompleteUtil, p2: J.jsize_ImageWaitCompleteUtil);
    J.ImageWaitCompleteUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageWaitCompleteUtil__m_waitForImage_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_name = 0;
    l_l_image = p2;
    l_l_name = p3;
    J.jm_setStartTimeTNT_0(p1: J.ImageWaitCompleteUtil__uget_timeDelayHelper(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_waitForATime_3__hOSO(p1: p1, p2: l_l_image, p3: l_l_name, p4: J.ImageWaitCompleteUtil__uget_timeDelayHelper(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__m_handleTimeout_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    jc = if ((J.jm_isTimeTNT_0(p1: J.ImageWaitCompleteUtil__uget_timeDelayHelper(p1: p1)) != 0)) ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_01e42fd499d2d745')), p2: l_l_name)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__m_waitForATime_3__pOSO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_name = 0; @l_l_timeDelayHelper = 0; @l_l_playnImage = 0; @l_l_playnCoreImage = 0;
    l_l_image = p2;
    l_l_name = p3;
    l_l_timeDelayHelper = p4;
    l_l_playnImage = l_l_image;
    l_l_playnCoreImage = J.jm_getImage_0(p1: l_l_playnImage);
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        when(!(((if (((J.jnot(p1: J.jm_isReady_0(p1: l_l_playnCoreImage)) != 0) || ((if ((J.jladd(p1: J.jm_width_0(p1: l_l_playnCoreImage), p2: J.jm_height_0(p1: l_l_playnCoreImage)) <= 0)) 1 else 0) != 0))) 1 else 0) != 0))) 1;
        jc = if ((J.jm_isTimeTNT_0(p1: l_l_timeDelayHelper) != 0)) ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aa0d66a9c9ecbb82')), p2: l_l_name)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isReady_0(p1: l_l_image)) != 0)) ::<={
        J.jm_init_1__hU(p1: l_l_image, p2: J.jm_getImage_0(p1: l_l_image));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.ImageWaitCompleteUtil__m_waitForAll_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashtable = 0; @l_l_objectArray = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N73918 = 0;
    J.jm_setStartTimeTNT_0(p1: J.ImageWaitCompleteUtil__uget_allTimeDelayHelper(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_hashtable = J.jm_getHashtableP_0(p1: J.GameFeatureImageCacheFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    l_l_objectArray = J.jm_getKeysAsArray_1__hO(p1: J.HashtableUtil__s_getInstance_0(), p2: l_l_hashtable);
    when((J.jexc != 0)) 0;
    l_l_size = J.jr_alen(p1: l_l_objectArray);
    J.PreLogUtil__s_put_3__hSOS(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_4efc82ddb4596c97')), p2: J.jr_strOfLong(p1: l_l_size)), p2: p1, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_236217299fed2b11')));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N73918 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N73918 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N73918 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_waitForATime_3__hOOO(p1: p1, p2: J.jm_get_1__hO(p1: l_l_hashtable, p2: J.jr_aget(p1: l_l_objectArray, p2: l_l_index)), p3: J.jr_aget(p1: l_l_objectArray, p2: l_l_index), p4: J.ImageWaitCompleteUtil__uget_allTimeDelayHelper(p1: p1));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_01e42fd499d2d745 = [105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_aa0d66a9c9ecbb82 = [119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32];
J.jlsc.jls_4efc82ddb4596c97 = [73, 109, 97, 103, 101, 32, 84, 111, 116, 97, 108, 58, 32];
J.jlsc.jls_236217299fed2b11 = [119, 97, 105, 116, 70, 111, 114, 65, 108, 108];

