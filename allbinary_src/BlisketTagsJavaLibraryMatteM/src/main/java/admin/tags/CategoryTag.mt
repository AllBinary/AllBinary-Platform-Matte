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
// jpackage admin.tags
// jclass CategoryTag extends TableTag
// jfield CategoryTag logUtil xsl
J.CategoryTag__sinit = 0;
J.CategoryTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CategoryTag__sinit != 0)) 0;
    J.CategoryTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.CategoryTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CategoryTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CategoryTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.CategoryHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.CategoryRequestHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CategoryTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CategoryTag__clinit();
    l_this = J.jnew(p1: J.jcid_CategoryTag, p2: J.jsize_CategoryTag);
    J.CategoryTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CategoryTag__m_setXsl_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.CategoryTag__uset_xsl(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.CategoryTag__m_viewCategory_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.CategoryRequestHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.CategoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1c9870c6f2e85fed')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_2ef2c6684e5a468f'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.CategoryTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_a56b6a27edef854c')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.CategoryTag__m_viewCategories_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.CategoryRequestHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.CategoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ee12aa2bbefb2f6c')), p3: 0);
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_953ba4cad48ee195'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.CategoryTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.CategoryTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_3751ea8a2d6fad16')), p5: l_l_e);
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else 0;
            when(jc != 0) jc;
            jrv = l_l_error; return (jrf = 3);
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
J.CategoryTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_output = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
            jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.jgetf_TEMPLATEFILENAME(p1: J.TransformInfoData__s_getInstance_0()), p3: J.CategoryTag__uget_xsl(p1: p1));
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_VIEW(p1: J.CategoryData__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
                    l_l_output = J.jm_viewCategory_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGEXTRAOUTPUT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                        J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.CategoryTag__uget_pageContext(p1: p1)), p2: l_l_output);
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else 0;
                    when(jc != 0) jc;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hU(p1: J.jm_getCommand_0(p1: p1), p2: J.jgetf_VIEW(p1: J.CategoryData__s_getInstance_0())) == 0)) 1 else 0) != 0)) ::<={
                        l_l_output = J.jm_viewCategories_0(p1: p1);
                        when((J.jexc != 0)) 1;
                        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_JSPTAGEXTRAOUTPUT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                            J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.CategoryTag__uget_pageContext(p1: p1)), p2: l_l_output);
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else 0;
                        when(jc != 0) jc;
                        return 0;
                    } else ::<={
                        jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 3);
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else 0;
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.CategoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.CategoryTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.CategoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.CategoryTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.CategoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_1c9870c6f2e85fed = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_2ef2c6684e5a468f = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 121];
J.jlsc.jls_a56b6a27edef854c = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 121, 40, 41];
J.jlsc.jls_ee12aa2bbefb2f6c = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115];
J.jlsc.jls_953ba4cad48ee195 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 97, 32, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115];
J.jlsc.jls_3751ea8a2d6fad16 = [118, 105, 101, 119, 67, 97, 116, 101, 103, 111, 114, 105, 101, 115, 40, 41];

