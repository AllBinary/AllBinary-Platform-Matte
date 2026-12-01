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
// jclass ThrustAIVisitor extends Visitor
// jfield ThrustAIVisitor logUtil TRUE
J.ThrustAIVisitor__sinit = 0;
J.ThrustAIVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThrustAIVisitor__sinit != 0)) 0;
    J.ThrustAIVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.ThrustAIVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThrustAIVisitor__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ThrustAIVisitor__uset_TRUE(p1: p1, p2: J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThrustAIVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ThrustAIVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.ThrustAIVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThrustAIVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_ThrustAIVisitor, p2: J.jsize_ThrustAIVisitor);
    J.ThrustAIVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThrustAIVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_basicAI = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_anyType = p2;
    for(0, 1) ::{
        l_l_basicAI = l_l_anyType;
        J.jm_processKeyAI_1__hU(p1: l_l_basicAI, p2: J.Canvas__sget_UP());
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: J.ThrustAIVisitor__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_VISIT(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return J.ThrustAIVisitor__uget_TRUE(p1: p1);
    return 0;
    return 0;
};

