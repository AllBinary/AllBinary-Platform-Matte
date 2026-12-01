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
// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
J.ImageRotationUtil__sinit = 0;
J.ImageRotationUtil__sv_instance = 0;
J.ImageRotationUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    return J.ImageRotationUtil__sv_instance;
    return 0;
};
J.ImageRotationUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    J.ImageRotationUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageRotationUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageRotationUtil__sinit != 0)) 0;
    J.ImageRotationUtil__sinit = 1;
    J.Object__clinit();
    J.ImageRotationUtil__sv_instance = J.ImageRotationUtil__new_0();
    return 0;
    return 0;
};
J.ImageRotationUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__uset_anchor(p1: p1, p2: J.Anchor__sget_TOP_LEFT());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageRotationUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageRotationUtil__clinit();
    return J.ImageRotationUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageRotationUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageRotationUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageRotationUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageRotationUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageRotationUtil, p2: J.jsize_ImageRotationUtil);
    J.ImageRotationUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageRotationUtil__m_createRotatedImage_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalImage = 0; @l_l_rotationInDegrees = 0;
    l_l_originalImage = p2;
    l_l_rotationInDegrees = p3;
    return l_l_originalImage;
    return 0;
    return 0;
};

