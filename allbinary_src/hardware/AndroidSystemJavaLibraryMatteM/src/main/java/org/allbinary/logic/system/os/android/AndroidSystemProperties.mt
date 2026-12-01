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
// jpackage org.allbinary.logic.system.os.android
// jclass AndroidSystemProperties extends Object
// jfield AndroidSystemProperties commonStrings
J.AndroidSystemProperties__sinit = 0;
J.AndroidSystemProperties__sv_SINGLETON = 0;
J.AndroidSystemProperties__sget_SINGLETON = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidSystemProperties__clinit();
    return J.AndroidSystemProperties__sv_SINGLETON;
    return 0;
};
J.AndroidSystemProperties__sset_SINGLETON = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidSystemProperties__clinit();
    J.AndroidSystemProperties__sv_SINGLETON = p1;
    return p1;
    return 0;
};
J.AndroidSystemProperties__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AndroidSystemProperties__sinit != 0)) 0;
    J.AndroidSystemProperties__sinit = 1;
    J.Object__clinit();
    J.AndroidSystemProperties__sv_SINGLETON = J.AndroidSystemProperties__new_1(p1: J.jm_getContext_0(p1: J.ResourceUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.AndroidSystemProperties__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidSystemProperties__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AndroidSystemProperties__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AndroidSystemProperties__clinit();
    return J.AndroidSystemProperties__sget_SINGLETON();
    return 0;
    return 0;
};
J.AndroidSystemProperties__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_context = 0;
    l_l_context = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AndroidSystemProperties__initFields(p1: p1);
    return 0;
    return 0;
};
J.AndroidSystemProperties__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AndroidSystemProperties__clinit();
    l_this = J.jnew(p1: J.jcid_AndroidSystemProperties, p2: J.jsize_AndroidSystemProperties);
    J.AndroidSystemProperties__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AndroidSystemProperties__m_getDeviceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getDeviceSoftwareVersion_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getLine1Number_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getNetworkCountryIso_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getNetworkOperator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getNetworkOperatorName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getSimCountryIso_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getSimOperator_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getSimOperatorName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getSimSerialNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getSubscriberId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getVoiceMailAlphaTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getVoiceMailNumber_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jgetf_DISABLE(p1: J.AndroidSystemProperties__uget_commonStrings(p1: p1));
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getNetworkType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getPhoneType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return (0 - 1);
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getBoard_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_BOARD();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getBrand_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_BRAND();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getDevice_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_DEVICE();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getFingerprint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_FINGERPRINT();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getHost_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_HOST();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_ID();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getModel_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_MODEL();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getProduct_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_PRODUCT();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getTags_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_TAGS();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getTime_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_TIME();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getType_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_TYPE();
    return 0;
    return 0;
};
J.AndroidSystemProperties__m_getUser_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.Build__sget_USER();
    return 0;
    return 0;
};

