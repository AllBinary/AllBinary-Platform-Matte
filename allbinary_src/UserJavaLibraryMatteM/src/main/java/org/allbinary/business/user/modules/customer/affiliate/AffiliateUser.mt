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
// jpackage org.allbinary.business.user.modules.customer.affiliate
// jclass AffiliateUser extends User
// jfield AffiliateUser affiliateSales
J.AffiliateUser__sinit = 0;
J.AffiliateUser__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AffiliateUser__sinit != 0)) 0;
    J.AffiliateUser__sinit = 1;
    J.User__clinit();
    return 0;
    return 0;
};
J.AffiliateUser__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AffiliateUser__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.User__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AffiliateUser__initFields(p1: p1);
    J.AffiliateUser__uset_affiliateSales(p1: p1, p2: J.AffiliateSales__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AffiliateUser__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AffiliateUser__clinit();
    l_this = J.jnew(p1: J.jcid_AffiliateUser, p2: J.jsize_AffiliateUser);
    J.AffiliateUser__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AffiliateUser__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_userHashMap = 0;
    l_l_userHashMap = p2;
    J.User__init_1(p1: p1, p2: l_l_userHashMap);
    when((J.jexc != 0)) 0;
    J.AffiliateUser__initFields(p1: p1);
    J.AffiliateUser__uset_affiliateSales(p1: p1, p2: J.AffiliateSales__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AffiliateUser__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AffiliateUser__clinit();
    l_this = J.jnew(p1: J.jcid_AffiliateUser, p2: J.jsize_AffiliateUser);
    J.AffiliateUser__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AffiliateUser__m_validateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    J.User__m_validateSession_1__hO(p1: p1, p2: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    J.jm_updateSession_1__hO(p1: p1, p2: l_l_weblisketSession);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AffiliateUser__m_updateSession_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_weblisketSession = 0;
    l_l_weblisketSession = p2;
    J.jm_setStoreName_1__hU(p1: l_l_weblisketSession, p2: J.jm_getPermissions_0(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AffiliateUser__m_isSessionValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_isValid_0(p1: J.AffiliateUser__uget_affiliateSales(p1: p1));
    return 0;
    return 0;
};

