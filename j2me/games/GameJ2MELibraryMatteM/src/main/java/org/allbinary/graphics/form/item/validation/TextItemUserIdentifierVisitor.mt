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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemUserIdentifierVisitor extends Visitor
// jfield TextItemUserIdentifierVisitor logUtil
J.TextItemUserIdentifierVisitor__sinit = 0;
J.TextItemUserIdentifierVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TextItemUserIdentifierVisitor__sinit != 0)) 0;
    J.TextItemUserIdentifierVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.TextItemUserIdentifierVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.TextItemUserIdentifierVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.TextItemUserIdentifierVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TextItemUserIdentifierVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.TextItemUserIdentifierVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TextItemUserIdentifierVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_TextItemUserIdentifierVisitor, p2: J.jsize_TextItemUserIdentifierVisitor);
    J.TextItemUserIdentifierVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TextItemUserIdentifierVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_value = 0; @l_l_charValue = 0; @l_l_stringValidationUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_anyType = p2;
    l_l_value = l_l_anyType;
    jc = if (((if ((J.jm_length_0(p1: l_l_value) < 2)) 1 else 0) != 0)) ::<={
        l_l_charValue = J.jm_charAt_1__hI(p1: l_l_value, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        l_l_stringValidationUtil = J.StringValidationUtil__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        jc = if ((J.jm_isNumber_1__hS(p1: l_l_stringValidationUtil, p2: l_l_value) != 0)) ::<={
            jrv = J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
            return 0;
        } else ::<={
            jc = if ((J.jm_isLetter_1__hC(p1: p1, p2: l_l_charValue) != 0)) ::<={
                jrv = J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
                return 0;
            } else ::<={
                for(0, 1) ::{
                    J.jm_fireError_1__hS(p1: J.TextNotificationUtil__s_getInstance_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_39892b388e8e3f6a')));
                    when((J.jexc != 0)) 1;
                    return 1;
                    return 0;
                };
                jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
                    l_l_e = J.jexc;
                    J.jexc = 0;
                    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
                    when((J.jexc != 0)) (jrf = 3);
                    J.jm_put_4__hSOSU(p1: J.TextItemUserIdentifierVisitor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_VISIT(p1: l_l_commonStrings), p5: l_l_e);
                    when((J.jexc != 0)) (jrf = 3);
                    return 0;
                } else 0;
                when(jc != 0) jc;
                when((J.jexc != 0)) (jrf = 3);
                jrv = J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else ::<={
        jrv = J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.TextItemUserIdentifierVisitor__m_isLetter_1__pC = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_charValue = 0; @l_l_value = 0;
    l_l_charValue = p2;
    l_l_value = l_l_charValue;
    return (if ((((if ((((if ((l_l_value > 64)) 1 else 0) != 0) && ((if ((l_l_value < 91)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((((if ((l_l_value > 96)) 1 else 0) != 0) && ((if ((l_l_value < 123)) 1 else 0) != 0))) 1 else 0) != 0))) 1 else 0);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_39892b388e8e3f6a = [79, 110, 108, 121, 32, 76, 101, 116, 116, 101, 114, 115, 32, 38, 32, 78, 117, 109, 98, 101, 114, 115, 32, 65, 108, 108, 111, 119, 101, 100];

