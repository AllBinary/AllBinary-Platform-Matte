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
// jpackage org.allbinary
// jclass AppletUtil extends Object
J.AppletUtil__sinit = 0;
J.AppletUtil__sv_applet = 0;
J.AppletUtil__sget_applet = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppletUtil__clinit();
    return J.AppletUtil__sv_applet;
    return 0;
};
J.AppletUtil__sset_applet = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppletUtil__clinit();
    J.AppletUtil__sv_applet = p1;
    return p1;
    return 0;
};
J.AppletUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AppletUtil__sinit != 0)) 0;
    J.AppletUtil__sinit = 1;
    J.Object__clinit();
    J.AppletUtil__sv_applet = 0;
    return 0;
    return 0;
};
J.AppletUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AppletUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AppletUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.AppletUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AppletUtil__clinit();
    l_this = J.jnew(p1: J.jcid_AppletUtil, p2: J.jsize_AppletUtil);
    J.AppletUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AppletUtil__s_setApplet_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AppletUtil__clinit();
    J.AppletUtil__sset_applet(p1: 1);
    return 0;
    return 0;
};
J.AppletUtil__s_isAppletLoader_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    J.AppletUtil__clinit();
    l_l_anyType = p1;
    return J.AppletUtil__sget_applet();
    return 0;
    return 0;
};

