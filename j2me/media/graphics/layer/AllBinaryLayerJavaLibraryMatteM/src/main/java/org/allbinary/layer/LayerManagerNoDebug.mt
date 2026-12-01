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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
J.LayerManagerNoDebug__sinit = 0;
J.LayerManagerNoDebug__sv_instance = 0;
J.LayerManagerNoDebug__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerNoDebug__clinit();
    return J.LayerManagerNoDebug__sv_instance;
    return 0;
};
J.LayerManagerNoDebug__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerNoDebug__clinit();
    J.LayerManagerNoDebug__sv_instance = p1;
    return p1;
    return 0;
};
J.LayerManagerNoDebug__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LayerManagerNoDebug__sinit != 0)) 0;
    J.LayerManagerNoDebug__sinit = 1;
    J.LayerManagerLoggingBase__clinit();
    J.LayerManagerNoDebug__sv_instance = J.LayerManagerNoDebug__new_0();
    return 0;
    return 0;
};
J.LayerManagerNoDebug__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.LayerManagerNoDebug__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerLoggingBase__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.LayerManagerNoDebug__initFields(p1: p1);
    return 0;
};
J.LayerManagerNoDebug__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LayerManagerNoDebug__clinit();
    l_this = J.jnew(p1: J.jcid_LayerManagerNoDebug, p2: J.jsize_LayerManagerNoDebug);
    J.LayerManagerNoDebug__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LayerManagerNoDebug__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerManagerNoDebug__clinit();
    return J.LayerManagerNoDebug__sget_instance();
    return 0;
    return 0;
};

