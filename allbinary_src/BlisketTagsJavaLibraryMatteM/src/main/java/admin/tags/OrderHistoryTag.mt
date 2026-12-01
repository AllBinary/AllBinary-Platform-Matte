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
// jclass OrderHistoryTag extends TableTag
// jfield OrderHistoryTag logUtil status
J.OrderHistoryTag__sinit = 0;
J.OrderHistoryTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OrderHistoryTag__sinit != 0)) 0;
    J.OrderHistoryTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.OrderHistoryTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.OrderHistoryTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.OrderHistoryTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.OrderHistoryHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.OrderHistoryRequestHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.OrderHistoryTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OrderHistoryTag__clinit();
    l_this = J.jnew(p1: J.jcid_OrderHistoryTag, p2: J.jsize_OrderHistoryTag);
    J.OrderHistoryTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OrderHistoryTag__m_setStatus_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.OrderHistoryTag__uset_status(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.OrderHistoryTag__m_setOrderStatus_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_request = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_methodParams = 0; @l_l_methodArgs = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_request = J.jm_getRequest_0(p1: J.OrderHistoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.OrderHistoryRequestHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.OrderHistoryTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        jc = if (((if ((J.OrderHistoryTag__uget_status(p1: p1) == 0)) 1 else 0) != 0)) ::<={
            l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
            when((J.jexc != 0)) 1;
            l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_29e318a7bcd91fb1')), p3: 0);
            when((J.jexc != 0)) 1;
            l_l_result = J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
            when((J.jexc != 0)) 1;
            jrv = l_l_result; return (jrf = 3);
            return 0;
        } else ::<={
            l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
            when((J.jexc != 0)) 1;
            l_l_methodParams = J.jr_arrayOfL(p1: [J.jr_classNameOf(p1: J.OrderHistoryTag__uget_status(p1: p1))]);
            when((J.jexc != 0)) 1;
            l_l_method = J.jm_getMethod_2__hSA(p1: l_l_helperClass, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_29e318a7bcd91fb1')), p3: l_l_methodParams);
            when((J.jexc != 0)) 1;
            l_l_methodArgs = J.jr_arrayOfL(p1: [J.OrderHistoryTag__uget_status(p1: p1)]);
            l_l_result = J.jm_invoke_2__hOA(p1: l_l_method, p2: l_l_anyType, p3: l_l_methodArgs);
            when((J.jexc != 0)) 1;
            jrv = l_l_result; return (jrf = 3);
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
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_55a98aa43ba2d65c'));
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.OrderHistoryTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.OrderHistoryTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_7e21d2c19b0a4f96')), p5: l_l_e);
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
J.OrderHistoryTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
            jc = if (((if ((J.jm_getCommand_0(p1: p1) != 0)) 1 else 0) != 0)) ::<={
                J.jm_put_2__hSS(p1: J.jm_getPropertiesHashMap_0(p1: p1), p2: J.OrderHistoryData__sget_STATUS(), p3: J.OrderHistoryTag__uget_status(p1: p1));
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.OrderHistoryData__sget_SETSTATUS()) == 0)) 1 else 0) != 0)) ::<={
                    J.jm_setOrderStatus_0(p1: p1);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 3);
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
        jrv = J.OrderHistoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_LicensingException) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(p1: J.OrderHistoryTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.OrderHistoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.OrderHistoryTag__uget_pageContext(p1: p1), p2: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            jrv = J.OrderHistoryTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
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
J.jlsc.jls_29e318a7bcd91fb1 = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115];
J.jlsc.jls_55a98aa43ba2d65c = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 79, 114, 100, 101, 114, 32, 83, 116, 97, 116, 117, 115];
J.jlsc.jls_7e21d2c19b0a4f96 = [115, 101, 116, 79, 114, 100, 101, 114, 83, 116, 97, 116, 117, 115, 40, 41];

