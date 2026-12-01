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
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
J.StoreAppClientInformation__sinit = 0;
J.StoreAppClientInformation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreAppClientInformation__sinit != 0)) 0;
    J.StoreAppClientInformation__sinit = 1;
    J.AbeClientInformation__clinit();
    return 0;
    return 0;
};
J.StoreAppClientInformation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.StoreAppClientInformation__init_5 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_version = 0; @l_l_specialName = 0; @l_l_shortName = 0; @l_l_longArrayIdentifier = 0;
    l_l_name = p2;
    l_l_version = p3;
    l_l_specialName = p4;
    l_l_shortName = p5;
    l_l_longArrayIdentifier = p6;
    J.AbeClientInformation__init_4(p1: p1, p2: l_l_name, p3: l_l_version, p4: l_l_specialName, p5: l_l_shortName);
    when((J.jexc != 0)) 0;
    J.StoreAppClientInformation__initFields(p1: p1);
    J.StoreAppClientInformation__uset_longArrayIdentifier(p1: p1, p2: l_l_longArrayIdentifier);
    return 0;
    return 0;
};
J.StoreAppClientInformation__new_5 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreAppClientInformation__clinit();
    l_this = J.jnew(p1: J.jcid_StoreAppClientInformation, p2: J.jsize_StoreAppClientInformation);
    J.StoreAppClientInformation__init_5(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreAppClientInformation__m_getLongArrayIdentifier_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.StoreAppClientInformation__uget_longArrayIdentifier(p1: p1);
    return 0;
    return 0;
};

