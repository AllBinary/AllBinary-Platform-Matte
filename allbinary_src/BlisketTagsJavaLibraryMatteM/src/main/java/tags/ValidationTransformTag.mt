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
// jclass ValidationTransformTag extends TransformTag
// jfield ValidationTransformTag logUtil xslFile logic
J.ValidationTransformTag__sinit = 0;
J.ValidationTransformTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ValidationTransformTag__sinit != 0)) 0;
    J.ValidationTransformTag__sinit = 1;
    J.TransformTag__clinit();
    return 0;
    return 0;
};
J.ValidationTransformTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ValidationTransformTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ValidationTransformTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TransformTag__init_1(p1: p1, p2: J.ValidatedViewHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.ValidationTransformTag__initFields(p1: p1);
    J.ValidationTransformTag__uset_logic(p1: p1, p2: 1);
    return 0;
    return 0;
};
J.ValidationTransformTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ValidationTransformTag__clinit();
    l_this = J.jnew(p1: J.jcid_ValidationTransformTag, p2: J.jsize_ValidationTransformTag);
    J.ValidationTransformTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ValidationTransformTag__m_setXsl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.ValidationTransformTag__uset_xslFile(p1: p1, p2: l_l_value);
    J.jm_setTemplateFile_1__hS(p1: p1, p2: J.ValidationTransformTag__uget_xslFile(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ValidationTransformTag__m_setLogic_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logic = 0;
    l_l_logic = p2;
    J.ValidationTransformTag__uset_logic(p1: p1, p2: l_l_logic);
    return 0;
    return 0;
};
J.ValidationTransformTag__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_helperClass = J.jr_classNameOf(p1: J.jm_getHelper_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jgetf_IS_VALID(p1: J.ValidationTransformTag__uget_commonStrings(p1: p1)), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hUN(p1: l_l_method, p2: J.jm_getHelper_0(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jm_booleanValue_0(p1: l_l_result); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ValidationTransformTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.ValidationTransformTag__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.ValidationTransformTag__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_addressHelperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_addressHelperClass = J.jr_classNameOf(p1: J.jm_getHelper_0(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_addressHelperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_b89378461c543173')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hUN(p1: l_l_method, p2: J.jm_getHelper_0(p1: p1), p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.ValidationTransformTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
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
J.ValidationTransformTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_request = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            l_l_stringBuffer = J.StringMaker__new_0();
            when((J.jexc != 0)) 1;
            l_l_request = J.jm_getRequest_0(p1: J.ValidationTransformTag__uget_pageContext(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_33cf12026e32fd93')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_getName_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_8f974c398b9b00ba')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getObjectFile_0(p1: p1));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_90fa06047bc3c9aa')));
            when((J.jexc != 0)) 1;
            J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getRequestURI_0(p1: l_l_request));
            when((J.jexc != 0)) 1;
            J.jm_putF_3__hSOS(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.ValidationTransformTag__uget_tagStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        J.jm_setHelper_0(p1: p1);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_isValid_0(p1: p1) != 0)) ::<={
            J.TransformTag__m_doStartTag_0(p1: p1);
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ecfff8c09cc4236e')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getObjectFile_0(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e404b69383ecccfd')));
                when((J.jexc != 0)) 1;
                J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.ValidationTransformTag__uget_logic(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.ValidationTransformTag__uget_tagStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((J.ValidationTransformTag__uget_logic(p1: p1) != 0)) ::<={
                jrv = J.ValidationTransformTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                return 0;
            } else ::<={
                jrv = J.ValidationTransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else ::<={
            J.jm_print_1(p1: J.jm_getOut_0(p1: J.ValidationTransformTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_validationInfo_0(p1: p1)));
            when((J.jexc != 0)) 1;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                l_l_stringBuffer = J.StringMaker__new_0();
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ecfff8c09cc4236e')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getObjectFile_0(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_411fe612dde2d54d')));
                when((J.jexc != 0)) 1;
                J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6001d948d455e7f3')));
                when((J.jexc != 0)) 1;
                J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.ValidationTransformTag__uget_logic(p1: p1));
                when((J.jexc != 0)) 1;
                J.jm_putF_3__hSOS(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_stringBuffer), p3: p1, p4: J.jgetf_DO_START_TAG(p1: J.ValidationTransformTag__uget_tagStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc != 0) jc;
            jc = if ((J.ValidationTransformTag__uget_logic(p1: p1) != 0)) ::<={
                jrv = J.ValidationTransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                return 0;
            } else ::<={
                jrv = J.ValidationTransformTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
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
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.ValidationTransformTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.ValidationTransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.ValidationTransformTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.ValidationTransformTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.ValidationTransformTag__m_doEndTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAG(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
        J.jm_putF_3__hSOS(p1: J.ValidationTransformTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_61e541a89152665c')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_e1cd7938c942b134')));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.ValidationTransformTag__uset_logic(p1: p1, p2: 1);
    return J.TransformTag__m_doEndTag_0(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_b89378461c543173 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_33cf12026e32fd93 = [86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 84, 97, 103, 32, 83, 116, 97, 114, 116, 32, 70, 111, 114, 58, 32];
J.jlsc.jls_8f974c398b9b00ba = [10, 86, 105, 101, 119, 32, 70, 73, 108, 101, 58, 32];
J.jlsc.jls_90fa06047bc3c9aa = [10, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32];
J.jlsc.jls_ecfff8c09cc4236e = [86, 105, 101, 119, 32, 70, 105, 108, 101, 58, 32];
J.jlsc.jls_e404b69383ecccfd = [10, 76, 111, 103, 105, 99, 32, 105, 110, 99, 108, 117, 100, 101, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61];
J.jlsc.jls_411fe612dde2d54d = [10, 105, 115, 86, 97, 108, 105, 100, 40, 41, 61, 102, 97, 108, 115, 101];
J.jlsc.jls_6001d948d455e7f3 = [10, 76, 111, 103, 105, 99, 32, 115, 107, 105, 112, 115, 32, 98, 111, 100, 121, 32, 105, 102, 32, 116, 114, 117, 101, 61];
J.jlsc.jls_61e541a89152665c = [84, 97, 103, 32, 69, 110, 100, 101, 100];
J.jlsc.jls_e1cd7938c942b134 = [100, 111, 69, 110, 100, 84, 97, 103];

