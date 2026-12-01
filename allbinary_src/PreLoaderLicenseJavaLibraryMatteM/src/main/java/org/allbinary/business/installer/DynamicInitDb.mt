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
// jpackage org.allbinary.business.installer
// jclass DynamicInitDb extends InitDb
J.DynamicInitDb__sinit = 0;
J.DynamicInitDb__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DynamicInitDb__sinit != 0)) 0;
    J.DynamicInitDb__sinit = 1;
    J.InitDb__clinit();
    return 0;
    return 0;
};
J.DynamicInitDb__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.DynamicInitDb__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0;
    l_l_abeClientInformation = p2;
    J.InitDb__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DynamicInitDb__initFields(p1: p1);
    J.jm_setHelper_1__hU(p1: p1, p2: J.InitDbHelperFactory__s_getInstance_1__hO(p1: l_l_abeClientInformation));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DynamicInitDb__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DynamicInitDb__clinit();
    l_this = J.jnew(p1: J.jcid_DynamicInitDb, p2: J.jsize_DynamicInitDb);
    J.DynamicInitDb__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DynamicInitDb__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_databaseConnectionInfoInterface = 0;
    l_l_abeClientInformation = p2;
    l_l_databaseConnectionInfoInterface = p3;
    J.InitDb__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DynamicInitDb__initFields(p1: p1);
    J.jm_setHelper_1__hU(p1: p1, p2: J.InitDbHelperFactory__s_getInstance_2__hOO(p1: l_l_abeClientInformation, p2: l_l_databaseConnectionInfoInterface));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DynamicInitDb__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DynamicInitDb__clinit();
    l_this = J.jnew(p1: J.jcid_DynamicInitDb, p2: J.jsize_DynamicInitDb);
    J.DynamicInitDb__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

