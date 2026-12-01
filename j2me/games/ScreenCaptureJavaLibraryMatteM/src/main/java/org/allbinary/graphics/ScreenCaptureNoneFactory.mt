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
// jpackage org.allbinary.graphics
// jclass ScreenCaptureNoneFactory extends Object
J.ScreenCaptureNoneFactory__sinit = 0;
J.ScreenCaptureNoneFactory__sv_instance = 0;
J.ScreenCaptureNoneFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureNoneFactory__clinit();
    return J.ScreenCaptureNoneFactory__sv_instance;
    return 0;
};
J.ScreenCaptureNoneFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureNoneFactory__clinit();
    J.ScreenCaptureNoneFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ScreenCaptureNoneFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScreenCaptureNoneFactory__sinit != 0)) 0;
    J.ScreenCaptureNoneFactory__sinit = 1;
    J.Object__clinit();
    J.ScreenCaptureNoneFactory__sv_instance = J.ScreenCapture__new_0();
    return 0;
    return 0;
};
J.ScreenCaptureNoneFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScreenCaptureNoneFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ScreenCaptureNoneFactory__initFields(p1: p1);
    return 0;
};
J.ScreenCaptureNoneFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScreenCaptureNoneFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ScreenCaptureNoneFactory, p2: J.jsize_ScreenCaptureNoneFactory);
    J.ScreenCaptureNoneFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScreenCaptureNoneFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ScreenCaptureNoneFactory__clinit();
    return J.ScreenCaptureNoneFactory__sget_instance();
    return 0;
    return 0;
};

