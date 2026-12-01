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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
J.EmailsNotUsed__sinit = 0;
J.EmailsNotUsed__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmailsNotUsed__sinit != 0)) 0;
    J.EmailsNotUsed__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmailsNotUsed__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmailsNotUsed__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.EmailsNotUsed__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailsNotUsed__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.EmailsNotUsed__initFields(p1: p1);
    J.EmailsNotUsed__uset_emailInfoVector(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmailsNotUsed__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmailsNotUsed__clinit();
    l_this = J.jnew(p1: J.jcid_EmailsNotUsed, p2: J.jsize_EmailsNotUsed);
    J.EmailsNotUsed__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmailsNotUsed__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N70765 = 0; @l_l_email = 0; @l_l_emailNode = 0; @l_l_e = 0; @l_l_error = 0;
    l_l_document = p2;
    for(0, 1) ::{
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.EmailsNotUsed__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.EmailsNotUsed__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_54c2c814e0bd60a8')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        l_l_node = J.jm_createElement_1__hS(p1: l_l_document, p2: J.EmailData__sget_NAME());
        when((J.jexc != 0)) 1;
        l_l_size = J.jm_size_0(p1: J.EmailsNotUsed__uget_emailInfoVector(p1: p1));
        when((J.jexc != 0)) 1;
        l_l_index = 0;
        l_jfirst_N70765 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70765 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70765 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_email = J.jm_get_1__hI(p1: J.EmailsNotUsed__uget_emailInfoVector(p1: p1), p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_emailNode = J.jm_toXmlNode_1__hO(p1: l_l_email, p2: l_l_document);
            when((J.jexc != 0)) 1;
            jc = if (((if ((l_l_emailNode != 0)) 1 else 0) != 0)) ::<={
                J.jm_appendChild_1__hO(p1: l_l_node, p2: l_l_emailNode);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_PAYMENT(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.EmailsNotUsed__uget_logUtil(p1: p1), p2: J.jgetf_END(p1: J.EmailsNotUsed__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_node; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_EMAILLOGGINGERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.EmailsNotUsed__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.EmailsNotUsed__uget_commonStrings(p1: p1)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_dd783253a05324a0')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        l_l_error = J.jr_str(p1: J.jr_lit(p1: 'jls_35e801f25e335d1d'));
        jrv = J.BasicErrorNodeUtil__s_get_2__hOS(p1: l_l_document, p2: l_l_error); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_54c2c814e0bd60a8 = [116, 111, 88, 109, 108, 78, 111, 100, 101];
J.jlsc.jls_dd783253a05324a0 = [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41];
J.jlsc.jls_35e801f25e335d1d = [69, 114, 114, 111, 114, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 46, 32, 32, 80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 117, 115, 32, 105, 102, 32, 101, 114, 114, 111, 114, 32, 112, 101, 114, 115, 105, 115, 116, 115, 46, 60, 112, 47, 62];

