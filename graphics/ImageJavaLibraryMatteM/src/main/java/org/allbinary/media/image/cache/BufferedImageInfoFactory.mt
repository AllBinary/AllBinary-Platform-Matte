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
// jpackage org.allbinary.media.image.cache
// jclass BufferedImageInfoFactory extends Object
J.BufferedImageInfoFactory__sinit = 0;
J.BufferedImageInfoFactory__sv_hashMap = 0;
J.BufferedImageInfoFactory__sget_hashMap = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageInfoFactory__clinit();
    return J.BufferedImageInfoFactory__sv_hashMap;
    return 0;
};
J.BufferedImageInfoFactory__sset_hashMap = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BufferedImageInfoFactory__clinit();
    J.BufferedImageInfoFactory__sv_hashMap = p1;
    return p1;
    return 0;
};
J.BufferedImageInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedImageInfoFactory__sinit != 0)) 0;
    J.BufferedImageInfoFactory__sinit = 1;
    J.Object__clinit();
    J.BufferedImageInfoFactory__sv_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.BufferedImageInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedImageInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedImageInfoFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedImageInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedImageInfoFactory, p2: J.jsize_BufferedImageInfoFactory);
    J.BufferedImageInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedImageInfoFactory__s_getInstance_3__pIII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_type = 0; @l_l_stringbuffer = 0; @l_l_key = 0; @l_l_bufferedImageInfo = 0;
    J.BufferedImageInfoFactory__clinit();
    l_l_width = p1;
    l_l_height = p2;
    l_l_type = p3;
    l_l_stringbuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringbuffer, p2: l_l_width);
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringbuffer, p2: l_l_height);
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringbuffer, p2: l_l_type);
    when((J.jexc != 0)) 0;
    l_l_key = J.jm_toString_0(p1: l_l_stringbuffer);
    when((J.jexc != 0)) 0;
    l_l_bufferedImageInfo = J.jm_get_1__hS(p1: J.BufferedImageInfoFactory__sget_hashMap(), p2: l_l_key);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_bufferedImageInfo == 0)) 1 else 0) != 0)) ::<={
        l_l_bufferedImageInfo = J.BufferedImageInfo__new_3(p1: l_l_width, p2: l_l_height, p3: l_l_type);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_2__hSO(p1: J.BufferedImageInfoFactory__sget_hashMap(), p2: l_l_key, p3: l_l_bufferedImageInfo);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_bufferedImageInfo;
    return 0;
    return 0;
};

