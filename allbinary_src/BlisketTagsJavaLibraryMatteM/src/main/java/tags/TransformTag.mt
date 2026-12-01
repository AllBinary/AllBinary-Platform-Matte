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
// jpackage tags
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
J.TransformTag__sinit = 0;
J.TransformTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TransformTag__sinit != 0)) 0;
    J.TransformTag__sinit = 1;
    J.TransformInfoTag__clinit();
    return 0;
    return 0;
};
J.TransformTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TransformTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformInfoTag__init_1(p1: p1, p2: J.ViewHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.TransformTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TransformTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformTag__clinit();
    l_this = J.jnew(p1: J.jcid_TransformTag, p2: J.jsize_TransformTag);
    J.TransformTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformTag__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_tagHelperFactoryInterface = 0;
    l_l_tagHelperFactoryInterface = p2;
    J.TransformInfoTag__init_1(p1: p1, p2: l_l_tagHelperFactoryInterface);
    when((J.jexc != 0)) 0;
    J.TransformTag__initFields(p1: p1);
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.TransformTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.TransformTag__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TransformTag__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TransformTag__clinit();
    l_this = J.jnew(p1: J.jcid_TransformTag, p2: J.jsize_TransformTag);
    J.TransformTag__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TransformTag__m_view_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_result = J.jm_invoke_2__hUN(p1: J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: J.jm_getHelper_0(p1: p1)), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ff60c592e56c3339')), p3: 0), p2: J.jm_getHelper_0(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.TransformTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_6080306ba09febb0')), p5: l_l_e);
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
J.TransformTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_f0a7f14a6c7dbd5d')), p2: J.jm_toString_0(p1: J.jm_getPropertiesHashMap_0(p1: p1))), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.TransformTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_fa3e1886a2905f92')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_50558de3fde3ab0b')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getObjectFile_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.TransformTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setHelper_0(p1: p1);
        when((J.jexc != 0)) 1;
        J.jm_print_1(p1: J.jm_getOut_0(p1: J.TransformTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_view_0(p1: p1)));
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.TransformTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_05ae8b2dce950d0b')), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.TransformTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.TransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.TransformTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.TransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.TransformTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.TransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_ff60c592e56c3339 = [118, 105, 101, 119];
J.jlsc.jls_6080306ba09febb0 = [118, 105, 101, 119, 40, 41];
J.jlsc.jls_f0a7f14a6c7dbd5d = [67, 114, 101, 97, 116, 105, 110, 103, 32, 119, 105, 116, 104, 58, 32, 10];
J.jlsc.jls_fa3e1886a2905f92 = [86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_50558de3fde3ab0b = [10, 86, 105, 101, 119, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_05ae8b2dce950d0b = [84, 97, 103, 32, 69, 110, 100];

