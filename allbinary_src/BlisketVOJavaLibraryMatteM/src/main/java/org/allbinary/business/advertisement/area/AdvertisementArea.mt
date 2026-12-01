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
// jpackage org.allbinary.business.advertisement.area
// jclass AdvertisementArea extends Object implements AdvertisementAreaInterface
// jfield AdvertisementArea name storeName description advertisementAreaConstraintsInterface campaign
J.AdvertisementArea__sinit = 0;
J.AdvertisementArea__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementArea__sinit != 0)) 0;
    J.AdvertisementArea__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AdvertisementArea__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvertisementArea__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_constraintsDomString = 0; @l_l_document = 0;
    l_l_hashMap = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementArea__initFields(p1: p1);
    J.AdvertisementArea__uset_name(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.AdvertisementAreaData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.AdvertisementArea__uset_storeName(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    J.AdvertisementArea__uset_description(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_DESCRIPTION(p1: J.AdvertisementAreaData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    l_l_constraintsDomString = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_CONSTRAINTS(p1: J.AdvertisementAreaData__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_document = J.DomDocumentHelper__s_create_1__hS(p1: l_l_constraintsDomString);
    when((J.jexc != 0)) 0;
    J.AdvertisementArea__uset_advertisementAreaConstraintsInterface(p1: p1, p2: J.AdvertisementAreaConstraints__new_1(p1: l_l_document));
    when((J.jexc != 0)) 0;
    J.AdvertisementArea__uset_campaign(p1: p1, p2: J.jm_get_1__hS(p1: l_l_hashMap, p2: J.jgetf_NAME(p1: J.AdvertisementCampaignData__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementArea__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementArea__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementArea, p2: J.jsize_AdvertisementArea);
    J.AdvertisementArea__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvertisementArea__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementArea__uget_name(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementArea__m_getStoreName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementArea__uget_storeName(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementArea__m_getDescription_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementArea__uget_description(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementArea__m_getConstraints_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementArea__uget_advertisementAreaConstraintsInterface(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementArea__m_getCampaign_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementArea__uget_campaign(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementArea__m_setName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0;
    l_l_name = p2;
    J.AdvertisementArea__uset_name(p1: p1, p2: l_l_name);
    return 0;
    return 0;
};
J.AdvertisementArea__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_storeName = 0;
    l_l_storeName = p2;
    J.AdvertisementArea__uset_storeName(p1: p1, p2: l_l_storeName);
    return 0;
    return 0;
};
J.AdvertisementArea__m_setDescription_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_description = 0;
    l_l_description = p2;
    J.AdvertisementArea__uset_description(p1: p1, p2: l_l_description);
    return 0;
    return 0;
};
J.AdvertisementArea__m_setConstraints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_advertisementConstraintsInterface = 0;
    l_l_advertisementConstraintsInterface = p2;
    J.AdvertisementArea__uset_advertisementAreaConstraintsInterface(p1: p1, p2: J.AdvertisementArea__uget_advertisementAreaConstraintsInterface(p1: p1));
    return 0;
    return 0;
};
J.AdvertisementArea__m_setCampaign_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_campaign = 0;
    l_l_campaign = p2;
    J.AdvertisementArea__uset_campaign(p1: p1, p2: l_l_campaign);
    return 0;
    return 0;
};

