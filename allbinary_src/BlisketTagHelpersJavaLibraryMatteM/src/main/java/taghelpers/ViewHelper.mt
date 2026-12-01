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
// jpackage taghelpers
// jclass ViewHelper extends Object implements TransformInterface
// jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
J.ViewHelper__sinit = 0;
J.ViewHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ViewHelper__sinit != 0)) 0;
    J.ViewHelper__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.ViewHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ViewHelper__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ViewHelper__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ViewHelper__uset_abeClientInformation(p1: p1, p2: J.ServiceClientInformationInterfaceFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ViewHelper__uset_NO_TYPE(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewHelper__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0; @l_l_pageContext = 0;
    l_l_hashMap = p2;
    l_l_pageContext = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ViewHelper__initFields(p1: p1);
    J.ViewHelper__uset_componentInterface(p1: p1, p2: J.jm_getInstance_3__hOOO(p1: J.TransformFactory__s_getInstance_0(), p2: J.ViewHelper__uget_abeClientInformation(p1: p1), p3: l_l_hashMap, p4: l_l_pageContext));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewHelper__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ViewHelper__clinit();
    l_this = J.jnew(p1: J.jcid_ViewHelper, p2: J.jsize_ViewHelper);
    J.ViewHelper__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ViewHelper__m_getTypeId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ViewHelper__uget_NO_TYPE(p1: p1);
    return 0;
    return 0;
};
J.ViewHelper__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        jrv = J.jm_view_0(p1: J.ViewHelper__uget_componentInterface(p1: p1)); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_2deeec39a047b27a'));
        jc = if (((if ((J.ViewHelper__uget_componentInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jr_classNameOf(p1: J.ViewHelper__uget_componentInterface(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a5344634db4594c')));
            return 0;
        };
        when(jc != 0) jc;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ViewHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ViewHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewHelper__m_toXmlDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_a4ea2fa717f29169')), p2: J.jr_strOf(p1: J.jm_getDoc_0(p1: J.jm_getTransformDocumentInterface_0(p1: J.ViewHelper__uget_componentInterface(p1: p1)))))));
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_2deeec39a047b27a'));
        jc = if (((if ((J.ViewHelper__uget_componentInterface(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jr_classNameOf(p1: J.ViewHelper__uget_componentInterface(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            l_l_error = J.jr_concat(p1: l_l_error, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8a5344634db4594c')));
            return 0;
        };
        when(jc != 0) jc;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ViewHelper__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ViewHelper__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ViewHelper__m_getViewObject_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ViewHelper__uget_componentInterface(p1: p1);
    return 0;
    return 0;
};
J.ViewHelper__m_getTransformInfoInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_getTransformInfoInterface_0(p1: J.ViewHelper__uget_componentInterface(p1: p1));
    return 0;
    return 0;
};
J.ViewHelper__m_getTransformDocumentInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.ViewHelper__m_setTransformDocumentInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_viewDocumentInterface = 0;
    l_l_viewDocumentInterface = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_2deeec39a047b27a = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 58, 32];
J.jlsc.jls_8a5344634db4594c = [85, 110, 107, 110, 111, 119, 110];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_a4ea2fa717f29169 = [72, 109, 109, 58, 32];

