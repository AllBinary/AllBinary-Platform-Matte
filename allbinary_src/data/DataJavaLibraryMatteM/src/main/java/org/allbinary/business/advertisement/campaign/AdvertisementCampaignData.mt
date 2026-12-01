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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
J.AdvertisementCampaignData__sinit = 0;
J.AdvertisementCampaignData__sv_instance = 0;
J.AdvertisementCampaignData__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignData__clinit();
    return J.AdvertisementCampaignData__sv_instance;
    return 0;
};
J.AdvertisementCampaignData__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignData__clinit();
    J.AdvertisementCampaignData__sv_instance = p1;
    return p1;
    return 0;
};
J.AdvertisementCampaignData__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementCampaignData__sinit != 0)) 0;
    J.AdvertisementCampaignData__sinit = 1;
    J.Object__clinit();
    J.AdvertisementCampaignData__sv_instance = J.AdvertisementCampaignData__new_0();
    return 0;
    return 0;
};
J.AdvertisementCampaignData__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignData__uset_NAME(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ead7b2459f103878')));
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignData__uset_DESCRIPTION(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e77736de00330120')));
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignData__uset_CONFIG(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_192d0797027f12f6')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignData__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignData__clinit();
    return J.AdvertisementCampaignData__sget_instance();
    return 0;
    return 0;
};
J.AdvertisementCampaignData__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignData__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementCampaignData__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementCampaignData__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementCampaignData, p2: J.jsize_AdvertisementCampaignData);
    J.AdvertisementCampaignData__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ead7b2459f103878 = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69];
J.jlsc.jls_e77736de00330120 = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78];
J.jlsc.jls_192d0797027f12f6 = [65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71];

