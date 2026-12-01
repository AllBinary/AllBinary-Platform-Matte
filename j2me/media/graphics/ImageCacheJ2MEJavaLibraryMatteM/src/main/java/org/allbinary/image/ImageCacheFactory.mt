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
// jclass ImageCacheFactory extends Object
J.ImageCacheFactory__sinit = 0;
J.ImageCacheFactory__sv_IMAGE_CACHE = 0;
J.ImageCacheFactory__sget_IMAGE_CACHE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheFactory__clinit();
    return J.ImageCacheFactory__sv_IMAGE_CACHE;
    return 0;
};
J.ImageCacheFactory__sset_IMAGE_CACHE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheFactory__clinit();
    J.ImageCacheFactory__sv_IMAGE_CACHE = p1;
    return p1;
    return 0;
};
J.ImageCacheFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageCacheFactory__sinit != 0)) 0;
    J.ImageCacheFactory__sinit = 1;
    J.Object__clinit();
    J.ImageCacheFactory__sv_IMAGE_CACHE = J.ImageCache__new_0();
    return 0;
    return 0;
};
J.ImageCacheFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageCacheFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageCacheFactory__initFields(p1: p1);
    return 0;
};
J.ImageCacheFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageCacheFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ImageCacheFactory, p2: J.jsize_ImageCacheFactory);
    J.ImageCacheFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageCacheFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheFactory__clinit();
    return J.ImageCacheFactory__sget_IMAGE_CACHE();
    return 0;
    return 0;
};
J.ImageCacheFactory__s_init_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageCacheFactory__clinit();
    return 0;
    return 0;
};

