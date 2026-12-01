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
// jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
// jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
J.AdvertisementAreaConstraints__sinit = 0;
J.AdvertisementAreaConstraints__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AdvertisementAreaConstraints__sinit != 0)) 0;
    J.AdvertisementAreaConstraints__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AdvertisementAreaConstraints__initFields(p1: p1);
    l_l_node = J.DomSearchHelper__s_getNode_2__hSU(p1: J.jgetf_NAME(p1: J.AdvertisementAreaData__s_getInstance_0()), p2: J.jm_getChildNodes_0(p1: l_l_document));
    when((J.jexc != 0)) 0;
    J.AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(p1: p1, p2: J.DisplayInBrowserContraints__new_1(p1: l_l_node));
    when((J.jexc != 0)) 0;
    J.AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(p1: p1, p2: J.TwoDimensionalConstraint__new_1(p1: l_l_node));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AdvertisementAreaConstraints__clinit();
    l_this = J.jnew(p1: J.jcid_AdvertisementAreaConstraints, p2: J.jsize_AdvertisementAreaConstraints);
    J.AdvertisementAreaConstraints__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayInBrowserContraintsInterface = 0;
    l_l_displayInBrowserContraintsInterface = p2;
    J.AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(p1: p1, p2: l_l_displayInBrowserContraintsInterface);
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_twoDimensionConstraintsInterface = 0;
    l_l_twoDimensionConstraintsInterface = p2;
    J.AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(p1: p1, p2: l_l_twoDimensionConstraintsInterface);
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(p1: p1);
    return 0;
    return 0;
};
J.AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(p1: p1);
    return 0;
    return 0;
};

