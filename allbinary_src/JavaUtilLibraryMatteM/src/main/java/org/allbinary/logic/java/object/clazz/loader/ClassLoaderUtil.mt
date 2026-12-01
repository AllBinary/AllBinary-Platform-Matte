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
// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
J.ClassLoaderUtil__sinit = 0;
J.ClassLoaderUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ClassLoaderUtil__sinit != 0)) 0;
    J.ClassLoaderUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ClassLoaderUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ClassLoaderUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ClassLoaderUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ClassLoaderUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ClassLoaderUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ClassLoaderUtil, p2: J.jsize_ClassLoaderUtil);
    J.ClassLoaderUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ClassLoaderUtil__s_getName_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_classLoader = 0;
    J.ClassLoaderUtil__clinit();
    l_l_anyType = p1;
    l_l_classLoader = J.jm_getClassLoader_0(p1: J.jr_classNameOf(p1: l_l_anyType));
    when((J.jexc != 0)) 0;
    when(((if ((l_l_classLoader != 0)) 1 else 0) != 0)) J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a07eacf02e7d63fb')), p2: J.jr_classNameOf(p1: l_l_classLoader));
    J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c2520600ac961a95'))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a07eacf02e7d63fb = [67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114, 58, 32];
J.jlsc.jls_c2520600ac961a95 = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114];

