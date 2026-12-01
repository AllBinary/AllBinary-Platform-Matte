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
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
J.BasicTextEmailTag__sinit = 0;
J.BasicTextEmailTag__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTextEmailTag__sinit != 0)) 0;
    J.BasicTextEmailTag__sinit = 1;
    J.CustomTagSupport__clinit();
    return 0;
    return 0;
};
J.BasicTextEmailTag__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTextEmailTag__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextEmailTag__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CustomTagSupport__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTextEmailTag__initFields(p1: p1);
    return 0;
    return 0;
};
J.BasicTextEmailTag__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTextEmailTag__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTextEmailTag, p2: J.jsize_BasicTextEmailTag);
    J.BasicTextEmailTag__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.BasicTextEmailTag__m_setSubject_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicTextEmailTag__uset_subject(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicTextEmailTag__m_setBody_1__pS = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    J.BasicTextEmailTag__uset_body(p1: p1, p2: l_l_value);
    return 0;
    return 0;
};
J.BasicTextEmailTag__m_send_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_propertiesHashMap = 0; @l_l_anyType = 0; @l_l_method = 0; @l_l_e = 0; @l_l_error = 0;
    for(0, 1) ::{
        l_l_propertiesHashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_propertiesHashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4de6d3773bdf6403')), p3: J.BasicTextEmailTag__uget_subject(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_put_2__hSS(p1: l_l_propertiesHashMap, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_480d753369c210de')), p3: J.BasicTextEmailTag__uget_body(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_anyType = J.jm_getInstance_2__hOU(p1: J.BasicTextEmailHelperFactory__new_0(), p2: l_l_propertiesHashMap, p3: J.BasicTextEmailTag__uget_pageContext(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_method = J.jm_getMethod_2__hSN(p1: J.jr_classNameOf(p1: l_l_anyType), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a735617fc33db8dd')), p3: 0);
        when((J.jexc != 0)) 1;
        J.jm_invoke_2__hON(p1: l_l_method, p2: l_l_anyType, p3: 0);
        when((J.jexc != 0)) 1;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_6f0a26172313c87d')); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_cfc249561f698a20'));
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_SQLTAGSERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.BasicTextEmailTag__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.BasicTextEmailTag__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_88c14458169ee8ff')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = l_l_error; return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTextEmailTag__m_doStartTag_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_e = 0;
    for(0, 1) ::{
        J.jm_print_1(p1: J.jm_getOut_0(p1: J.BasicTextEmailTag__uget_pageContext(p1: p1)), p2: J.jr_strOf(p1: J.jm_send_0(p1: p1)));
        when((J.jexc != 0)) 1;
        jrv = J.BasicTextEmailTag__uget_SKIP_BODY(p1: p1); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.AbResponseHandler__s_sendJspTagRedirect_2__hUU(p1: J.BasicTextEmailTag__uget_pageContext(p1: p1), p2: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        jrv = J.BasicTextEmailTag__uget_SKIP_BODY(p1: p1); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4de6d3773bdf6403 = [83, 117, 98, 106, 101, 99, 116];
J.jlsc.jls_480d753369c210de = [66, 111, 100, 121];
J.jlsc.jls_a735617fc33db8dd = [115, 101, 110, 100];
J.jlsc.jls_6f0a26172313c87d = [69, 109, 97, 105, 108, 32, 83, 101, 110, 116];
J.jlsc.jls_cfc249561f698a20 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 83, 101, 110, 100, 32, 69, 109, 97, 105, 108, 46];
J.jlsc.jls_88c14458169ee8ff = [115, 101, 110, 100, 40, 41];

