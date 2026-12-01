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
// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
J.NoOperatingSystem__sinit = 0;
J.NoOperatingSystem__sv_NO_OPERATING_SYSTEM = 0;
J.NoOperatingSystem__sget_NO_OPERATING_SYSTEM = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoOperatingSystem__clinit();
    return J.NoOperatingSystem__sv_NO_OPERATING_SYSTEM;
    return 0;
};
J.NoOperatingSystem__sset_NO_OPERATING_SYSTEM = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NoOperatingSystem__clinit();
    J.NoOperatingSystem__sv_NO_OPERATING_SYSTEM = p1;
    return p1;
    return 0;
};
J.NoOperatingSystem__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NoOperatingSystem__sinit != 0)) 0;
    J.NoOperatingSystem__sinit = 1;
    J.GenericOperatingSystem__clinit();
    J.NoOperatingSystem__sv_NO_OPERATING_SYSTEM = J.GenericOperatingSystem__new_0();
    return 0;
    return 0;
};
J.NoOperatingSystem__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.NoOperatingSystem__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GenericOperatingSystem__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NoOperatingSystem__initFields(p1: p1);
    return 0;
    return 0;
};
J.NoOperatingSystem__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NoOperatingSystem__clinit();
    l_this = J.jnew(p1: J.jcid_NoOperatingSystem, p2: J.jsize_NoOperatingSystem);
    J.NoOperatingSystem__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

