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
// jclass IndexedAnimationToImageArrayUtil extends Object
J.IndexedAnimationToImageArrayUtil__sinit = 0;
J.IndexedAnimationToImageArrayUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.IndexedAnimationToImageArrayUtil__sinit != 0)) 0;
    J.IndexedAnimationToImageArrayUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.IndexedAnimationToImageArrayUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.IndexedAnimationToImageArrayUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.IndexedAnimationToImageArrayUtil__initFields(p1: p1);
    return 0;
};
J.IndexedAnimationToImageArrayUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.IndexedAnimationToImageArrayUtil__clinit();
    l_this = J.jnew(p1: J.jcid_IndexedAnimationToImageArrayUtil, p2: J.jsize_IndexedAnimationToImageArrayUtil);
    J.IndexedAnimationToImageArrayUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_width = 0; @l_l_height = 0; @l_l_sequentialAnimationInterface = 0; @l_l_size = 0; @l_l_imageArray = 0; @l_l_index = 0; @l_jfirst_N71234 = 0;
    J.IndexedAnimationToImageArrayUtil__clinit();
    l_l_width = p1;
    l_l_height = p2;
    l_l_sequentialAnimationInterface = p3;
    l_l_size = J.jm_getAnimationSize_0(p1: l_l_sequentialAnimationInterface);
    when((J.jexc != 0)) 0;
    l_l_imageArray = J.jr_newArray(p1: l_l_size);
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N71234 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N71234 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N71234 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        J.jm_setFrame_1__hI(p1: l_l_sequentialAnimationInterface, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_imageArray, p2: l_l_index, p3: J.jm_getInstanceWH_3__hIIO(p1: J.AnimationFrameToImageUtil__s_getInstance_0(), p2: l_l_width, p3: l_l_height, p4: l_l_sequentialAnimationInterface));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return l_l_imageArray;
    return 0;
    return 0;
};

