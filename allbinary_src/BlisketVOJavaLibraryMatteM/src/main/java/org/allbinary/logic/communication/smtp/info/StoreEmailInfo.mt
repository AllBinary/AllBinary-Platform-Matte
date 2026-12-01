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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
J.StoreEmailInfo__sinit = 0;
J.StoreEmailInfo__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreEmailInfo__sinit != 0)) 0;
    J.StoreEmailInfo__sinit = 1;
    J.BasicEmailInfo__clinit();
    return 0;
    return 0;
};
J.StoreEmailInfo__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreEmailInfo__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreEmailInfo__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeFrontInterface = 0; @l_l_subject = 0; @l_l_textBody = 0; @l_l_commonStrings = 0;
    l_l_storeFrontInterface = p2;
    l_l_subject = p3;
    l_l_textBody = p4;
    J.BasicEmailInfo__init_2(p1: p1, p2: l_l_subject, p3: l_l_textBody);
    when((J.jexc != 0)) 0;
    J.StoreEmailInfo__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_putF_3__hSOS(p1: J.StoreEmailInfo__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.StoreEmailInfo__uset_storeFrontInterface(p1: p1, p2: l_l_storeFrontInterface);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreEmailInfo__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreEmailInfo__clinit();
    l_this = J.jnew(p1: J.jcid_StoreEmailInfo, p2: J.jsize_StoreEmailInfo);
    J.StoreEmailInfo__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreEmailInfo__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_contextConfigurationInterface = 0; @l_l_emailServerConfigurationInterface = 0;
    l_l_contextConfigurationInterface = J.jm_getContextConfigurationInterface_0(p1: J.StoreEmailInfo__uget_storeFrontInterface(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_emailServerConfigurationInterface = J.jm_getEmailServerConfigurationInterface_0(p1: l_l_contextConfigurationInterface);
    when((J.jexc != 0)) 0;
    J.jm_setEmailServerConfigurationInterface_1__hO(p1: p1, p2: l_l_emailServerConfigurationInterface);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

