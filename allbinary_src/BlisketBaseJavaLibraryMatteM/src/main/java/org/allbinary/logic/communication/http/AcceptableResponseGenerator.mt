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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
J.AcceptableResponseGenerator__sinit = 0;
J.AcceptableResponseGenerator__sv_instance = 0;
J.AcceptableResponseGenerator__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseGenerator__clinit();
    return J.AcceptableResponseGenerator__sv_instance;
    return 0;
};
J.AcceptableResponseGenerator__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseGenerator__clinit();
    J.AcceptableResponseGenerator__sv_instance = p1;
    return p1;
    return 0;
};
J.AcceptableResponseGenerator__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AcceptableResponseGenerator__sinit != 0)) 0;
    J.AcceptableResponseGenerator__sinit = 1;
    J.Object__clinit();
    J.AcceptableResponseGenerator__sv_instance = J.AcceptableResponseGenerator__new_0();
    return 0;
    return 0;
};
J.AcceptableResponseGenerator__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseGenerator__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AcceptableResponseGenerator__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AcceptableResponseGenerator__clinit();
    return J.AcceptableResponseGenerator__sget_instance();
    return 0;
    return 0;
};
J.AcceptableResponseGenerator__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AcceptableResponseGenerator__initFields(p1: p1);
    return 0;
    return 0;
};
J.AcceptableResponseGenerator__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AcceptableResponseGenerator__clinit();
    l_this = J.jnew(p1: J.jcid_AcceptableResponseGenerator, p2: J.jsize_AcceptableResponseGenerator);
    J.AcceptableResponseGenerator__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AcceptableResponseGenerator__m_get_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_httpServletRequest = 0; @l_l_commonStrings = 0; @l_l_acceptableResponseUtil = 0; @l_l_acceptable = 0; @l_l_result = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N68742 = 0; @l_l_e = 0;
    l_l_httpServletRequest = p2;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        l_l_acceptableResponseUtil = J.AcceptableResponseUtil__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_acceptable = J.jm_getHeader_1__hS(p1: l_l_httpServletRequest, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_458b3fc68358dfbe')));
        when((J.jexc != 0)) 1;
        l_l_result = J.jm_getTagName_1__hI(p1: l_l_acceptableResponseUtil, p2: 0);
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTP(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AcceptableResponseGenerator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_aa768c412713c340')), p2: l_l_acceptable), p3: p1, p4: J.jgetf_GET(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if (((if ((l_l_acceptable != 0)) 1 else 0) != 0)) ::<={
            l_l_size = J.jm_size_0(p1: l_l_acceptableResponseUtil);
            when((J.jexc != 0)) 1;
            l_l_index = 0;
            l_jfirst_N68742 = 1;
            for(0, 1) ::{
                if ((!(l_jfirst_N68742 != 0))) ::<={
                    l_l_index = J.ji(p1: (l_l_index + 1));
                };
                l_jfirst_N68742 = 0;
                when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
                jc = if (((if ((J.jm_compareTo_1__hU(p1: l_l_acceptable, p2: J.jm_get_1__hI(p1: l_l_acceptableResponseUtil, p2: l_l_index)) == 0)) 1 else 0) != 0)) ::<={
                    l_l_result = J.jm_getTagName_1__hI(p1: l_l_acceptableResponseUtil, p2: l_l_index);
                    when((J.jexc != 0)) 1;
                    return 0;
                } else 0;
                when(jc == 2) 0;
                when(jc != 0) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTP(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.AcceptableResponseGenerator__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_59d2f7c8987bafba')), p2: l_l_result), p3: p1, p4: J.jgetf_GET(p1: l_l_commonStrings));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_result; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_HTTPERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.AcceptableResponseGenerator__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_GET(p1: l_l_commonStrings), p5: l_l_e);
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
J.jlsc.jls_458b3fc68358dfbe = [97, 99, 99, 101, 112, 116];
J.jlsc.jls_aa768c412713c340 = [82, 101, 113, 117, 101, 115, 116, 32, 84, 121, 112, 101, 58, 32];
J.jlsc.jls_59d2f7c8987bafba = [82, 101, 115, 112, 111, 110, 115, 101, 32, 84, 121, 112, 101, 58, 32];

