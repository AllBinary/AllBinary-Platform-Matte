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
// jclass StoreFrontTag extends CustomTagSupport
// jfield StoreFrontTag logUtil command storeName propertiesHashMap
J.StoreFrontTag__sinit = 0;
J.StoreFrontTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.StoreFrontTag__sinit != 0)) 0;
    J.StoreFrontTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.StoreFrontTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.StoreFrontTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.StoreFrontTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.StoreFrontTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.StoreFrontTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.StoreFrontTag__clinit();
    l_this = J.jnew(p1: J.jcid_StoreFrontTag, p2: J.jsize_StoreFrontTag);
    J.StoreFrontTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.StoreFrontTag__m_setCommand_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_command = 0;
    l_l_command = p2;
    J.StoreFrontTag__uset_command(p1: p1, p2: l_l_command);
    return 0;
    return 0;
};
J.StoreFrontTag__m_setStoreName_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.StoreFrontTag__uset_storeName(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.StoreFrontTag__m_getCurrentLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.StoreFrontHelperFactory__new_0(), p2: J.StoreFrontTag__uget_propertiesHashMap(p1: p1), p3: J.StoreFrontTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2c3fb71d930980a0')), p3: 0);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_ade8d34243729137'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.StoreFrontTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_382af20dedfc84d7')), p5: l_l_e);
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
J.StoreFrontTag__m_getCurrentHomeLocation_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.StoreFrontHelperFactory__new_0(), p2: J.StoreFrontTag__uget_propertiesHashMap(p1: p1), p3: J.StoreFrontTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d73063afd9a7ec0a')), p3: 0);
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
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_d567d4d7a00d17e2'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.StoreFrontTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.StoreFrontTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_96221c6f79a43fda')), p5: l_l_e);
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
J.StoreFrontTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if (((if ((J.StoreFrontTag__uget_command(p1: p1) != 0)) 1 else 0) != 0)) ::<={
            J.StoreFrontTag__uset_propertiesHashMap(p1: p1, p2: J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0()));
            when((J.jexc != 0)) 1;
            J.jm_put_2__hSS(p1: J.StoreFrontTag__uget_propertiesHashMap(p1: p1), p2: J.jgetf_NAME(p1: J.StoreFrontData__s_getInstance_0()), p3: J.StoreFrontTag__uget_storeName(p1: p1));
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.StoreFrontTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_GETCURRENTLOCATION()) == 0)) 1 else 0) != 0)) ::<={
                J.jm_print_1(p1: J.jm_getOut_0(p1: J.StoreFrontTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_getCurrentLocation_0(p1: p1)));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.StoreFrontTag__uget_command(p1: p1), p2: J.GLOBALS2__sget_GETCURRENTHOMELOCATION()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_print_1(p1: J.jm_getOut_0(p1: J.StoreFrontTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_getCurrentHomeLocation_0(p1: p1)));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc != 0) jc;
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.StoreFrontTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.StoreFrontTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.StoreFrontTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.StoreFrontTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.StoreFrontTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_2c3fb71d930980a0 = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_ade8d34243729137 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 108, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_382af20dedfc84d7 = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41];
J.jlsc.jls_d73063afd9a7ec0a = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_d567d4d7a00d17e2 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 116, 114, 105, 101, 118, 101, 32, 99, 117, 114, 114, 101, 110, 116, 32, 104, 111, 109, 101, 32, 108, 111, 99, 97, 116, 105, 111, 110];
J.jlsc.jls_96221c6f79a43fda = [103, 101, 116, 67, 117, 114, 114, 101, 110, 116, 72, 111, 109, 101, 76, 111, 99, 97, 116, 105, 111, 110, 40, 41];

