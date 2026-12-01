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
// jpackage org.allbinary.graphics.color
// jclass ColorChangeEventHandler extends BasicEventHandler
J.ColorChangeEventHandler__sinit = 0;
J.ColorChangeEventHandler__sv_eventHandler = 0;
J.ColorChangeEventHandler__sget_eventHandler = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorChangeEventHandler__clinit();
    return J.ColorChangeEventHandler__sv_eventHandler;
    return 0;
};
J.ColorChangeEventHandler__sset_eventHandler = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorChangeEventHandler__clinit();
    J.ColorChangeEventHandler__sv_eventHandler = p1;
    return p1;
    return 0;
};
J.ColorChangeEventHandler__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorChangeEventHandler__sinit != 0)) 0;
    J.ColorChangeEventHandler__sinit = 1;
    J.BasicEventHandler__clinit();
    J.ColorChangeEventHandler__sv_eventHandler = J.ColorChangeEventHandler__new_0();
    return 0;
    return 0;
};
J.ColorChangeEventHandler__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorChangeEventHandler__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicEventHandler__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ColorChangeEventHandler__initFields(p1: p1);
    return 0;
    return 0;
};
J.ColorChangeEventHandler__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorChangeEventHandler__clinit();
    l_this = J.jnew(p1: J.jcid_ColorChangeEventHandler, p2: J.jsize_ColorChangeEventHandler);
    J.ColorChangeEventHandler__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorChangeEventHandler__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorChangeEventHandler__clinit();
    return J.ColorChangeEventHandler__sget_eventHandler();
    return 0;
    return 0;
};

