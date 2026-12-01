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
// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
J.VirtualKeyboardFactory__sinit = 0;
J.VirtualKeyboardFactory__sv_virtualKeyboard = 0;
J.VirtualKeyboardFactory__sget_virtualKeyboard = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardFactory__clinit();
    return J.VirtualKeyboardFactory__sv_virtualKeyboard;
    return 0;
};
J.VirtualKeyboardFactory__sset_virtualKeyboard = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardFactory__clinit();
    J.VirtualKeyboardFactory__sv_virtualKeyboard = p1;
    return p1;
    return 0;
};
J.VirtualKeyboardFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VirtualKeyboardFactory__sinit != 0)) 0;
    J.VirtualKeyboardFactory__sinit = 1;
    J.Object__clinit();
    J.VirtualKeyboardFactory__sv_virtualKeyboard = J.VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    return 0;
    return 0;
};
J.VirtualKeyboardFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VirtualKeyboardFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.VirtualKeyboardFactory__initFields(p1: p1);
    return 0;
};
J.VirtualKeyboardFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VirtualKeyboardFactory__clinit();
    l_this = J.jnew(p1: J.jcid_VirtualKeyboardFactory, p2: J.jsize_VirtualKeyboardFactory);
    J.VirtualKeyboardFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VirtualKeyboardFactory__s_init_1__pO = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_activity = 0; @l_l_SDK_VERSION = 0;
    J.VirtualKeyboardFactory__clinit();
    l_l_activity = p1;
    l_l_SDK_VERSION = J.jm_getVersion_0(p1: J.AndroidInfoFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_SDK_VERSION <= 2)) 1 else 0) != 0)) ::<={
        J.VirtualKeyboardFactory__sset_virtualKeyboard(p1: J.VirtualKeyboardAPI1__new_1(p1: l_l_activity));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.VirtualKeyboardFactory__sset_virtualKeyboard(p1: J.VirtualKeyboardAPI3__new_1(p1: l_l_activity));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.VirtualKeyboardFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.VirtualKeyboardFactory__clinit();
    return J.VirtualKeyboardFactory__sget_virtualKeyboard();
    return 0;
    return 0;
};

