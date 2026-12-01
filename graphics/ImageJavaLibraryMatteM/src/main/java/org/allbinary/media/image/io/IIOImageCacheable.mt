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
// jpackage org.allbinary.media.image.io
// jclass IIOImageCacheable extends Object implements CacheableInterface
// jfield IIOImageCacheable key iioImage
J.IIOImageCacheable__sinit = 0;
J.IIOImageCacheable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IIOImageCacheable__sinit != 0)) 0;
    J.IIOImageCacheable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.IIOImageCacheable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IIOImageCacheable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_key = 0;
    l_l_key = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.IIOImageCacheable__initFields(p1: p1);
    J.IIOImageCacheable__uset_key(p1: p1, p2: l_l_key);
    return 0;
    return 0;
};
J.IIOImageCacheable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IIOImageCacheable__clinit();
    l_this = J.jnew(p1: J.jcid_IIOImageCacheable, p2: J.jsize_IIOImageCacheable);
    J.IIOImageCacheable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IIOImageCacheable__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IIOImageCacheable__uget_key(p1: p1);
    return 0;
    return 0;
};
J.IIOImageCacheable__m_setBufferedImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0;
    l_l_bufferedImage = p2;
    J.jm_setIioImage_1__hO(p1: p1, p2: J.IIOImage__new_3(p1: l_l_bufferedImage, p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.IIOImageCacheable__m_getIioImage_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.IIOImageCacheable__uget_iioImage(p1: p1);
    return 0;
    return 0;
};
J.IIOImageCacheable__m_setIioImage_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_iioImage = 0;
    l_l_iioImage = p2;
    J.IIOImageCacheable__uset_iioImage(p1: p1, p2: l_l_iioImage);
    return 0;
    return 0;
};
J.IIOImageCacheable__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_3fc1db3d9b546086')));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_3fc1db3d9b546086 = [32, 82, 101, 117, 115, 97, 98, 108, 101, 32, 73, 73, 79, 73, 109, 97, 103, 101];

