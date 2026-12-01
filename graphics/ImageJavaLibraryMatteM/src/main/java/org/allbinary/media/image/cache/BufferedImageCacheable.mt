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
// jclass BufferedImageCacheable extends Object implements CacheableInterface
// jfield BufferedImageCacheable key bufferedImage
J.BufferedImageCacheable__sinit = 0;
J.BufferedImageCacheable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BufferedImageCacheable__sinit != 0)) 0;
    J.BufferedImageCacheable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BufferedImageCacheable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.BufferedImageCacheable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BufferedImageCacheable__initFields(p1: p1);
    J.BufferedImageCacheable__uset_key(p1: p1, p2: l_l_key);
    J.jm_setBufferedImage_1__hO(p1: p1, p2: J.BufferedImage__new_3(p1: J.jm_getWidth_0(p1: l_l_key), p2: J.jm_getHeight_0(p1: l_l_key), p3: J.jm_getType_0(p1: l_l_key)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BufferedImageCacheable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BufferedImageCacheable__clinit();
    l_this = J.jnew(p1: J.jcid_BufferedImageCacheable, p2: J.jsize_BufferedImageCacheable);
    J.BufferedImageCacheable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BufferedImageCacheable__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BufferedImageCacheable__uget_key(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageCacheable__m_getBufferedImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.BufferedImageCacheable__uget_bufferedImage(p1: p1);
    return 0;
    return 0;
};
J.BufferedImageCacheable__m_setBufferedImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0;
    l_l_bufferedImage = p2;
    J.BufferedImageCacheable__uset_bufferedImage(p1: p1, p2: l_l_bufferedImage);
    return 0;
    return 0;
};
J.BufferedImageCacheable__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_9286618fe0b2c104')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jm_getKey_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_9286618fe0b2c104 = [32];

