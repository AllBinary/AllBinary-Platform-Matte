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
// jclass ImageToRotationImageArrayUtil extends Object
J.ImageToRotationImageArrayUtil__sinit = 0;
J.ImageToRotationImageArrayUtil__sv_instance = 0;
J.ImageToRotationImageArrayUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToRotationImageArrayUtil__clinit();
    return J.ImageToRotationImageArrayUtil__sv_instance;
    return 0;
};
J.ImageToRotationImageArrayUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToRotationImageArrayUtil__clinit();
    J.ImageToRotationImageArrayUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageToRotationImageArrayUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageToRotationImageArrayUtil__sinit != 0)) 0;
    J.ImageToRotationImageArrayUtil__sinit = 1;
    J.Object__clinit();
    J.ImageToRotationImageArrayUtil__sv_instance = J.ImageToRotationImageArrayUtil__new_0();
    return 0;
    return 0;
};
J.ImageToRotationImageArrayUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ImageToRotationImageArrayUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageToRotationImageArrayUtil__clinit();
    return J.ImageToRotationImageArrayUtil__sget_instance();
    return 0;
    return 0;
};
J.ImageToRotationImageArrayUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ImageToRotationImageArrayUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ImageToRotationImageArrayUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageToRotationImageArrayUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageToRotationImageArrayUtil, p2: J.jsize_ImageToRotationImageArrayUtil);
    J.ImageToRotationImageArrayUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageToRotationImageArrayUtil__m_generate_3__pOII = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_image = 0; @l_l_angleIncrement = 0; @l_l_totalAngle = 0; @l_l_imageRotationUtil = 0; @l_l_totalFrames = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_jfirst_N70815 = 0;
    l_l_image = p2;
    l_l_angleIncrement = p3;
    l_l_totalAngle = p4;
    l_l_imageRotationUtil = J.ImageRotationUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_totalFrames = J.jidiv(p1: l_l_totalAngle, p2: l_l_angleIncrement);
    l_l_imageArray = J.jr_newArray(p1: l_l_totalFrames);
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: l_l_imageArray, p2: 0, p3: l_l_image);
    when((J.jexc != 0)) 0;
    l_l_index = 1;
    l_jfirst_N70815 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N70815 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N70815 = 0;
        when((!((if ((l_l_index < l_l_totalFrames)) 1 else 0) != 0))) 1;
        J.jr_aset(p1: l_l_imageArray, p2: l_l_index, p3: J.jm_createRotatedImage_2__hOI(p1: l_l_imageRotationUtil, p2: l_l_image, p3: J.ji(p1: J.jr_imul(p1: l_l_index, p2: l_l_angleIncrement))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageArray;
    return 0;
    return 0;
};

