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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ServiceClientInformationInterfaceFactory extends Object
J.ServiceClientInformationInterfaceFactory__sinit = 0;
J.ServiceClientInformationInterfaceFactory__sv_instance = 0;
J.ServiceClientInformationInterfaceFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServiceClientInformationInterfaceFactory__clinit();
    return J.ServiceClientInformationInterfaceFactory__sv_instance;
    return 0;
};
J.ServiceClientInformationInterfaceFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServiceClientInformationInterfaceFactory__clinit();
    J.ServiceClientInformationInterfaceFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ServiceClientInformationInterfaceFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ServiceClientInformationInterfaceFactory__sinit != 0)) 0;
    J.ServiceClientInformationInterfaceFactory__sinit = 1;
    J.Object__clinit();
    J.ServiceClientInformationInterfaceFactory__sv_instance = J.TestClientInformation__new_0();
    return 0;
    return 0;
};
J.ServiceClientInformationInterfaceFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ServiceClientInformationInterfaceFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ServiceClientInformationInterfaceFactory__initFields(p1: p1);
    return 0;
};
J.ServiceClientInformationInterfaceFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ServiceClientInformationInterfaceFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ServiceClientInformationInterfaceFactory, p2: J.jsize_ServiceClientInformationInterfaceFactory);
    J.ServiceClientInformationInterfaceFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ServiceClientInformationInterfaceFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ServiceClientInformationInterfaceFactory__clinit();
    return J.ServiceClientInformationInterfaceFactory__sget_instance();
    return 0;
    return 0;
};

