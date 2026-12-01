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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
J.ShakeEventFactory__sinit = 0;
J.ShakeEventFactory__sv_instance = 0;
J.ShakeEventFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShakeEventFactory__clinit();
    return J.ShakeEventFactory__sv_instance;
    return 0;
};
J.ShakeEventFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShakeEventFactory__clinit();
    J.ShakeEventFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ShakeEventFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ShakeEventFactory__sinit != 0)) 0;
    J.ShakeEventFactory__sinit = 1;
    J.Object__clinit();
    J.ShakeEventFactory__sv_instance = J.ShakeEventFactory__new_0();
    return 0;
    return 0;
};
J.ShakeEventFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShakeEventFactory__uset_MICRO(p1: p1, p2: J.ShakeEvent__new_0());
    when((J.jexc != 0)) 0;
    J.ShakeEventFactory__uset_SMALL(p1: p1, p2: J.ShakeEvent__new_0());
    when((J.jexc != 0)) 0;
    J.ShakeEventFactory__uset_MEDIUM(p1: p1, p2: J.ShakeEvent__new_0());
    when((J.jexc != 0)) 0;
    J.ShakeEventFactory__uset_LARGE(p1: p1, p2: J.ShakeEvent__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ShakeEventFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ShakeEventFactory__initFields(p1: p1);
    return 0;
};
J.ShakeEventFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ShakeEventFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ShakeEventFactory, p2: J.jsize_ShakeEventFactory);
    J.ShakeEventFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ShakeEventFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ShakeEventFactory__clinit();
    return J.ShakeEventFactory__sget_instance();
    return 0;
    return 0;
};
J.ShakeEventFactory__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};

