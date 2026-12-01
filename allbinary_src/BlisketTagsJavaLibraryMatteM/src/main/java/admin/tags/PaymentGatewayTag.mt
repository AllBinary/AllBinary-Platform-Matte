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
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
J.PaymentGatewayTag__sinit = 0;
J.PaymentGatewayTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.PaymentGatewayTag__sinit != 0)) 0;
    J.PaymentGatewayTag__sinit = 1;
    J.TableTag__clinit();
    return 0;
    return 0;
};
J.PaymentGatewayTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PaymentGatewayTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TableTag__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.PaymentGatewayTag__initFields(p1: p1);
    J.jm_setTagHelperFactory_1__hO(p1: p1, p2: J.PaymentGatewayHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    J.jm_setTagRequestHelperFactory_1__hO(p1: p1, p2: J.PaymentGatewayHelperFactory__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.PaymentGatewayTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.PaymentGatewayTag__clinit();
    l_this = J.jnew(p1: J.jcid_PaymentGatewayTag, p2: J.jsize_PaymentGatewayTag);
    J.PaymentGatewayTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.PaymentGatewayTag__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_helperClass = 0; @l_l_method = 0; @l_l_result = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_anyType = J.jm_getInstance_2__hUU(p1: J.PaymentGatewayHelperFactory__new_0(), p2: J.jm_getPropertiesHashMap_0(p1: p1), p3: J.PaymentGatewayTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_helperClass = J.jr_classNameOf(p1: l_l_anyType);
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: l_l_helperClass, p2: J.jgetf_PROCESS(p1: J.PaymentGatewayTag__uget_commonStrings(p1: p1)), p3: 0);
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
        J.jm_put_4__hSOSU(p1: J.PaymentGatewayTag__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_292b7498138dc006')), p3: p1, p4: J.jgetf_PROCESS(p1: J.PaymentGatewayTag__uget_commonStrings(p1: p1)), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jthrow(p1: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
                J.jm_put_4__hSOSU(p1: J.PaymentGatewayTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.PaymentGatewayTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_PROCESS(p1: J.PaymentGatewayTag__uget_commonStrings(p1: p1)), p5: l_l_e);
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
J.PaymentGatewayTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_output = 0; @l_l_e = 0;
    for(0, 1) ::{
        jc = if ((J.jm_isEnabled_0(p1: p1) != 0)) ::<={
            jc = if (((if ((((if ((((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
                l_l_output = J.jm_process_0(p1: p1);
                when((J.jexc != 0)) 1;
                J.jm_print_1__hS(p1: J.jm_getOut_0(p1: J.PaymentGatewayTag__uget_pageContext(p1: p1)), p2: J.jr_concat(p1: l_l_output, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2fba14d112dde5de'))));
                when((J.jexc != 0)) 1;
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getCommand_0(p1: p1), p2: J.GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) 1 else 0) != 0)) ::<={
                    jrv = J.PaymentGatewayTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
                    return 0;
                } else ::<={
                    jrv = J.PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(p1: p1); return (jrf = 3);
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            } else ::<={
                jrv = J.TableTag__m_doStartTag_0(p1: p1); return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = J.PaymentGatewayTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.PaymentGatewayTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.PaymentGatewayTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_292b7498138dc006 = [76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110];
J.jlsc.jls_2fba14d112dde5de = [60, 98, 114, 32, 47, 62];

