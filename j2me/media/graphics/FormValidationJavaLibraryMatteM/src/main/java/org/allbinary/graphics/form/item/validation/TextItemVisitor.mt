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
// jclass TextItemVisitor extends Visitor
J.TextItemVisitor__sinit = 0;
J.TextItemVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.TextItemVisitor__sinit != 0)) 0;
    J.TextItemVisitor__sinit = 1;
    J.Visitor__clinit();
    return 0;
    return 0;
};
J.TextItemVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.TextItemVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Visitor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.TextItemVisitor__initFields(p1: p1);
    return 0;
    return 0;
};
J.TextItemVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.TextItemVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_TextItemVisitor, p2: J.jsize_TextItemVisitor);
    J.TextItemVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.TextItemVisitor__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_value = 0;
    l_l_anyType = p2;
    l_l_value = l_l_anyType;
    jc = if (((if ((J.jm_length_0(p1: l_l_value) < 2)) 1 else 0) != 0)) ::<={
        jrv = J.jgetf_TRUE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.jgetf_FALSE(p1: J.BooleanFactory__s_getInstance_0()); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

