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
// jpackage org.allbinary.logic.control.workflow
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
J.NewWorkFlowFactory__sinit = 0;
J.NewWorkFlowFactory__sv_instance = 0;
J.NewWorkFlowFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewWorkFlowFactory__clinit();
    return J.NewWorkFlowFactory__sv_instance;
    return 0;
};
J.NewWorkFlowFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewWorkFlowFactory__clinit();
    J.NewWorkFlowFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.NewWorkFlowFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.NewWorkFlowFactory__sinit != 0)) 0;
    J.NewWorkFlowFactory__sinit = 1;
    J.Object__clinit();
    J.NewWorkFlowFactory__sv_instance = J.NewWorkFlowFactory__new_0();
    return 0;
    return 0;
};
J.NewWorkFlowFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewWorkFlowFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkFlowFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.NewWorkFlowFactory__clinit();
    return J.NewWorkFlowFactory__sget_instance();
    return 0;
    return 0;
};
J.NewWorkFlowFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.NewWorkFlowFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.NewWorkFlowFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.NewWorkFlowFactory__clinit();
    l_this = J.jnew(p1: J.jcid_NewWorkFlowFactory, p2: J.jsize_NewWorkFlowFactory);
    J.NewWorkFlowFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.NewWorkFlowFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_hashMap = 0; @l_l_pageContext = 0; @l_l_className = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_abeClientInformation = p2;
    l_l_hashMap = p3;
    l_l_pageContext = p4;
    for(0, 1) ::{
        l_l_className = J.jm_get_1__hS(p1: l_l_hashMap, p2: J.DynamicObjectData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_params = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: l_l_hashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 1, p3: J.jm_getClass_2__hOS(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a9d13ba130eb6e27'))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_hashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 1, p3: l_l_pageContext);
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_4__hOSAA(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className, p4: l_l_classes, p5: l_l_params);
        when((J.jexc != 0)) 1;
        jrv = J.WorkFlowWrapper__new_1(p1: l_l_anyType); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.NewWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b3129053d04de288')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.NewWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_b3129053d04de288')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jthrow(p1: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.NewWorkFlowFactory__m_getInstance_2__pOS = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_className = 0; @l_l_stringUtil = 0; @l_l_anyType = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_abeClientInformation = p2;
    l_l_className = p3;
    for(0, 1) ::{
        l_l_stringUtil = J.StringUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        jc = if (((if ((((if ((l_l_className != 0)) 1 else 0) != 0) && ((if ((J.jm_compareTo_1__hS(p1: l_l_className, p2: J.jgetf_EMPTY_STRING(p1: l_l_stringUtil)) != 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_anyType = J.jm_getInstance_4__hOSNN(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_className, p4: 0, p5: 0);
            when((J.jexc != 0)) 1;
            jrv = J.WorkFlowWrapper__new_1(p1: l_l_anyType); return (jrf = 3);
            return 0;
        } else ::<={
            J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_c88c4131819340f7'))));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.NewWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.NewWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            J.jthrow(p1: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_a9d13ba130eb6e27 = [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116];
J.jlsc.jls_b3129053d04de288 = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41];
J.jlsc.jls_c88c4131819340f7 = [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101];

