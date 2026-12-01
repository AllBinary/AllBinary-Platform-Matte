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
// jclass TagWorkFlowFactory extends Object
// jfield TagWorkFlowFactory logUtil
J.TagWorkFlowFactory__sinit = 0;
J.TagWorkFlowFactory__sv_instance = 0;
J.TagWorkFlowFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TagWorkFlowFactory__clinit();
    return J.TagWorkFlowFactory__sv_instance;
    return 0;
};
J.TagWorkFlowFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TagWorkFlowFactory__clinit();
    J.TagWorkFlowFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.TagWorkFlowFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TagWorkFlowFactory__sinit != 0)) 0;
    J.TagWorkFlowFactory__sinit = 1;
    J.Object__clinit();
    J.TagWorkFlowFactory__sv_instance = J.TagWorkFlowFactory__new_0();
    return 0;
    return 0;
};
J.TagWorkFlowFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TagWorkFlowFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TagWorkFlowFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TagWorkFlowFactory__clinit();
    return J.TagWorkFlowFactory__sget_instance();
    return 0;
    return 0;
};
J.TagWorkFlowFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TagWorkFlowFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.TagWorkFlowFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TagWorkFlowFactory__clinit();
    l_this = J.jnew(p1: J.jcid_TagWorkFlowFactory, p2: J.jsize_TagWorkFlowFactory);
    J.TagWorkFlowFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TagWorkFlowFactory__m_getInstance_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_abeClientInformation = 0; @l_l_propertiesHashMap = 0; @l_l_pageContext = 0; @l_l_workFlowClassName = 0; @l_l_params = 0; @l_l_classes = 0; @l_l_e = 0; @l_l_stringBuffer = 0; @l_l_commonStrings = 0;
    l_l_abeClientInformation = p2;
    l_l_propertiesHashMap = p3;
    l_l_pageContext = p4;
    for(0, 1) ::{
        l_l_workFlowClassName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.DynamicObjectData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_params = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        l_l_classes = J.jr_newArray(p1: 2);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 0, p3: J.jr_classNameOf(p1: l_l_propertiesHashMap));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_classes, p2: 1, p3: J.jm_getClass_2__hOS(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: J.jr_str(p1: J.jr_lit(p1: 'jls_a9d13ba130eb6e27'))));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 0, p3: l_l_propertiesHashMap);
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: l_l_params, p2: 1, p3: l_l_pageContext);
        when((J.jexc != 0)) 1;
        jrv = J.jm_getInstance_4__hOSAA(p1: J.AbeFactory__s_getInstance_0(), p2: l_l_abeClientInformation, p3: l_l_workFlowClassName, p4: l_l_classes, p5: l_l_params); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_TAGHELPERFACTORYERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_workFlowClassName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.DynamicObjectData__sget_NAME());
            when((J.jexc != 0)) (jrf = 3);
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f2f4d2e94904c14')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_workFlowClassName);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4046b8e7ea8e484f')));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: J.TagWorkFlowFactory__sget_instance()));
            when((J.jexc != 0)) (jrf = 3);
            l_l_commonStrings = J.CommonStrings__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_put_4__hSOSU(p1: J.TagWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
                l_l_workFlowClassName = J.jm_get_1__hS(p1: l_l_propertiesHashMap, p2: J.DynamicObjectData__sget_NAME());
                when((J.jexc != 0)) (jrf = 3);
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_7f2f4d2e94904c14')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: l_l_workFlowClassName);
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4046b8e7ea8e484f')));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_classNameOf(p1: J.TagWorkFlowFactory__sget_instance()));
                when((J.jexc != 0)) (jrf = 3);
                l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                when((J.jexc != 0)) (jrf = 3);
                J.jm_put_4__hSOSU(p1: J.TagWorkFlowFactory__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_GET_INSTANCE(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_7f2f4d2e94904c14 = [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32];
J.jlsc.jls_4046b8e7ea8e484f = [45, 62];

