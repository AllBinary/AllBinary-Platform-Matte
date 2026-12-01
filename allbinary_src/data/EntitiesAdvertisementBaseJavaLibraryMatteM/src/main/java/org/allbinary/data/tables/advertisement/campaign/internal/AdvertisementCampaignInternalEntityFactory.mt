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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal
// jclass AdvertisementCampaignInternalEntityFactory extends Object
J.AdvertisementCampaignInternalEntityFactory__sinit = 0;
J.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = 0;
J.AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignInternalEntityFactory__clinit();
    return J.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AdvertisementCampaignInternalEntityFactory__clinit();
    J.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = p1;
    return p1;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementCampaignInternalEntityFactory__sinit != 0)) 0;
    J.AdvertisementCampaignInternalEntityFactory__sinit = 1;
    J.Object__clinit();
    J.AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME = J.jr_str(p1: J.jr_lit(p1: 'jls_a40d1e0b1da76610'));
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementCampaignInternalEntityFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementCampaignInternalEntityFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementCampaignInternalEntityFactory, p2: J.jsize_AdvertisementCampaignInternalEntityFactory);
    J.AdvertisementCampaignInternalEntityFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvertisementCampaignInternalEntityFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    J.AdvertisementCampaignInternalEntityFactory__clinit();
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jrv = J.AdvertisementCampaignInternalEntity__new_0(); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_ENTITYFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSSSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: J.jr_str(p1: J.jr_lit(p1: 'jls_364dd20d577cedaf')), p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a40d1e0b1da76610 = [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 100, 97, 116, 97, 46, 116, 97, 98, 108, 101, 115, 46, 65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 67, 97, 109, 112, 97, 105, 103, 110, 69, 110, 116, 105, 116, 121];
J.jlsc.jls_364dd20d577cedaf = [65, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 67, 97, 109, 112, 97, 105, 103, 110, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121];

