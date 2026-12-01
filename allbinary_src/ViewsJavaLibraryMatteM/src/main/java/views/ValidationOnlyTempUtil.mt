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
// jpackage views
// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
J.ValidationOnlyTempUtil__sinit = 0;
J.ValidationOnlyTempUtil__sv_instance = 0;
J.ValidationOnlyTempUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationOnlyTempUtil__clinit();
    return J.ValidationOnlyTempUtil__sv_instance;
    return 0;
};
J.ValidationOnlyTempUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationOnlyTempUtil__clinit();
    J.ValidationOnlyTempUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ValidationOnlyTempUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ValidationOnlyTempUtil__sinit != 0)) 0;
    J.ValidationOnlyTempUtil__sinit = 1;
    J.Object__clinit();
    J.ValidationOnlyTempUtil__sv_instance = J.ValidationOnlyTempUtil__new_0();
    return 0;
    return 0;
};
J.ValidationOnlyTempUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationOnlyTempUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ValidationOnlyTempUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationOnlyTempUtil__clinit();
    return J.ValidationOnlyTempUtil__sget_instance();
    return 0;
    return 0;
};
J.ValidationOnlyTempUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ValidationOnlyTempUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.ValidationOnlyTempUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ValidationOnlyTempUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ValidationOnlyTempUtil, p2: J.jsize_ValidationOnlyTempUtil);
    J.ValidationOnlyTempUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ValidationOnlyTempUtil__m_view_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_validationComponentInterface = 0; @l_l_commonStrings = 0; @l_l_e = 0;
    l_l_validationComponentInterface = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.ValidationOnlyTempUtil__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_e4f46b16719eda3a')), p2: J.jm_getName_0(p1: J.jm_getTransformInfoInterface_0(p1: l_l_validationComponentInterface))), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ValidationOnlyTempUtil__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_e4f46b16719eda3a = [86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];

