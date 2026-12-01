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
// jclass ImageJ2SEUtil extends Object
// jfield ImageJ2SEUtil TRANSPARENT_COLOR
J.ImageJ2SEUtil__sinit = 0;
J.ImageJ2SEUtil__sv_instance = 0;
J.ImageJ2SEUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SEUtil__clinit();
    return J.ImageJ2SEUtil__sv_instance;
    return 0;
};
J.ImageJ2SEUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SEUtil__clinit();
    J.ImageJ2SEUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ImageJ2SEUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ImageJ2SEUtil__sinit != 0)) 0;
    J.ImageJ2SEUtil__sinit = 1;
    J.Object__clinit();
    J.ImageJ2SEUtil__sv_instance = J.ImageJ2SEUtil__new_0();
    return 0;
    return 0;
};
J.ImageJ2SEUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SEUtil__uset_TRANSPARENT_COLOR(p1: p1, p2: J.Color__new_4(p1: 0, p2: 0, p3: 0, p4: 0));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ImageJ2SEUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ImageJ2SEUtil__initFields(p1: p1);
    return 0;
};
J.ImageJ2SEUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ImageJ2SEUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ImageJ2SEUtil, p2: J.jsize_ImageJ2SEUtil);
    J.ImageJ2SEUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ImageJ2SEUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ImageJ2SEUtil__clinit();
    return J.ImageJ2SEUtil__sget_instance();
    return 0;
    return 0;
};

