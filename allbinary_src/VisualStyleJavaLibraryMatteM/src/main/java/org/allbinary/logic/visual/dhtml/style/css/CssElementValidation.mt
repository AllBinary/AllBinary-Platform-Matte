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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementValidation extends CssElementView implements ValidationInterface
// jfield CssElementValidation logUtil
J.CssElementValidation__sinit = 0;
J.CssElementValidation__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CssElementValidation__sinit != 0)) 0;
    J.CssElementValidation__sinit = 1;
    J.CssElementView__clinit();
    return 0;
    return 0;
};
J.CssElementValidation__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CssElementValidation__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssElementValidation__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CssElementView__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CssElementValidation__initFields(p1: p1);
    return 0;
    return 0;
};
J.CssElementValidation__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssElementValidation__clinit();
    l_this = J.jnew(p1: J.jcid_CssElementValidation, p2: J.jsize_CssElementValidation);
    J.CssElementValidation__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssElementValidation__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0;
    l_l_node = p2;
    J.CssElementView__init_1(p1: p1, p2: l_l_node);
    when((J.jexc != 0)) 0;
    J.CssElementValidation__initFields(p1: p1);
    return 0;
    return 0;
};
J.CssElementValidation__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CssElementValidation__clinit();
    l_this = J.jnew(p1: J.jcid_CssElementValidation, p2: J.jsize_CssElementValidation);
    J.CssElementValidation__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CssElementValidation__m_isValid_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_valid = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_valid = 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CssElementValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4573d137026051aa')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.CssElementValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEW(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_putF_3__hSOS(p1: J.CssElementValidation__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b9ca75b6a168c8bb')), p2: J.jr_strOf(p1: l_l_valid)), p3: p1, p4: J.jgetf_IS_VALID(p1: J.CssElementValidation__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        jrv = l_l_valid; return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CssElementValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4c332151e1c4e178')), p3: p1, p4: J.jgetf_IS_VALID(p1: J.CssElementValidation__uget_commonStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssElementValidation__m_validationInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_e = 0;
    for(0, 1) ::{
        l_l_stringBuffer = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        J.jm_append_1__hU(p1: l_l_stringBuffer, p2: J.jm_getValue_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_820a1af53cc59895')));
        when((J.jexc != 0)) 1;
        jrv = J.jm_toString_0(p1: l_l_stringBuffer); return (jrf = 1);
        return 1;
        return 0;
    };
    when(jrf != 0) jrv;
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        jc = if ((J.jm_contains_1__hU(p1: J.LogConfigTypes__sget_LOGGING(), p2: J.jgetf_VIEWERROR(p1: J.LogConfigTypeFactory__s_getInstance_0())) != 0)) ::<={
            J.jm_put_4__hSOSU(p1: J.CssElementValidation__uget_logUtil(p1: p1), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_199b05cf1afe0de7')), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1b8ca7cb41b8f223')), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        jrv = J.jr_str(p1: J.jr_lit(p1: 'jls_363af1e4d7468715')); return (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CssElementValidation__m_toValidationInfoDoc_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
    return 0;
};
J.CssElementValidation__m_toValidationInfoNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0;
    l_l_document = p2;
    return 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4573d137026051aa = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110];
J.jlsc.jls_b9ca75b6a168c8bb = [67, 115, 115, 69, 108, 101, 109, 101, 110, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32];
J.jlsc.jls_4c332151e1c4e178 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 100, 97, 116, 97];
J.jlsc.jls_820a1af53cc59895 = [32, 67, 115, 115, 32, 83, 116, 121, 108, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46];
J.jlsc.jls_199b05cf1afe0de7 = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 105, 110, 102, 111, 32, 101, 114, 114, 111, 114];
J.jlsc.jls_1b8ca7cb41b8f223 = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41];
J.jlsc.jls_363af1e4d7468715 = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 68, 97, 116, 97];

