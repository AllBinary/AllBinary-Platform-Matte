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
// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
// jfield PickUpShippingModuleView logUtil
J.PickUpShippingModuleView__sinit = 0;
J.PickUpShippingModuleView__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PickUpShippingModuleView__sinit != 0)) 0;
    J.PickUpShippingModuleView__sinit = 1;
    J.PickUpShippingModule__clinit();
    return 0;
    return 0;
};
J.PickUpShippingModuleView__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickUpShippingModuleView__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PickUpShippingModule__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PickUpShippingModuleView__initFields(p1: p1);
    return 0;
    return 0;
};
J.PickUpShippingModuleView__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PickUpShippingModuleView__clinit();
    l_this = J.jnew(p1: J.jcid_PickUpShippingModuleView, p2: J.jsize_PickUpShippingModuleView);
    J.PickUpShippingModuleView__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PickUpShippingModuleView__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_shippingMethodNode = 0; @l_l_e = 0;
    l_l_document = p2;
    for(0, 1) ::{
        l_l_shippingMethodNode = J.jm_createElement_1__hS(p1: l_l_document, p2: J.ShippingMethodData__sget_NAME());
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSS(p1: l_l_document, p2: J.ShippingMethodData__sget_NAME(), p3: J.jm_getName_0(p1: p1)));
        when((J.jexc != 0)) 1;
        J.jm_appendChild_1__hU(p1: l_l_shippingMethodNode, p2: J.ModDomHelper__s_createNameValueNodes_3__hOSU(p1: l_l_document, p2: J.ShippingMethodData__sget_DESCRIPTION(), p3: J.jm_getDescription_0(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = l_l_shippingMethodNode; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLLOGGING(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.PickUpShippingModuleView__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PickUpShippingModuleView__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')), p5: l_l_e);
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
J.PickUpShippingModuleView__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.PickUpShippingModuleView__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];

