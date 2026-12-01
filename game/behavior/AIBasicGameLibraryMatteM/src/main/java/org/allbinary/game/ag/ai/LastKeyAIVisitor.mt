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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitor extends Visitor
// jfield LastKeyAIVisitor logUtil TRUE
J.LastKeyAIVisitor__sinit = 0;
J.LastKeyAIVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.LastKeyAIVisitor__sinit != 0)) 0;
    J.LastKeyAIVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.LastKeyAIVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LastKeyAIVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.LastKeyAIVisitor__uset_TRUE(p1: p1, p2: J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.LastKeyAIVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.LastKeyAIVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.LastKeyAIVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.LastKeyAIVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_LastKeyAIVisitor, p2: J.jsize_LastKeyAIVisitor);
    J.LastKeyAIVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.LastKeyAIVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_basicAI = 0; @l_l_key = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_anyType = p2;
    for(0, 1) ::{
        l_l_basicAI = l_l_anyType;
        l_l_key = J.jm_getLastKey_0(p1: l_l_basicAI);
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_key != (0 - 1))) 1 else 0) != 0)) ::<={
            J.jm_processKeyAI_1__hI(p1: l_l_basicAI, p2: l_l_key);
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.LastKeyAIVisitor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_VISIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.LastKeyAIVisitor__uget_TRUE(p1: p1);
    return 0;
    return 0;
};

