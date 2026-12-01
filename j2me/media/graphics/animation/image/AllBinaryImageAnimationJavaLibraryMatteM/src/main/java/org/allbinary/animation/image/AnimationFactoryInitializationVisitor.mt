//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
J.AnimationFactoryInitializationVisitor__sinit = 0;
J.AnimationFactoryInitializationVisitor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AnimationFactoryInitializationVisitor__sinit != 0)) 0;
    J.AnimationFactoryInitializationVisitor__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.AnimationFactoryInitializationVisitor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AnimationFactoryInitializationVisitor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AnimationFactoryInitializationVisitor__initFields(p1: p1);
    return 0;
};
J.AnimationFactoryInitializationVisitor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AnimationFactoryInitializationVisitor__clinit();
    l_this = J.jnew(p1: J.jcid_AnimationFactoryInitializationVisitor, p2: J.jsize_AnimationFactoryInitializationVisitor);
    J.AnimationFactoryInitializationVisitor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AnimationFactoryInitializationVisitor__m_visit_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AnimationFactoryInitializationVisitor__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_commonLabels = 0; @l_l_stringBuffer = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_commonLabels = J.CommonLabels__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DX_LABEL(p1: J.PositionStrings__s_getInstance_0())), p2: J.jr_f32(p1: J.AnimationFactoryInitializationVisitor__uget_dx(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_appendfloat_1__hD(p1: J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_DY_LABEL(p1: J.PositionStrings__s_getInstance_0())), p2: J.jr_f32(p1: J.AnimationFactoryInitializationVisitor__uget_dy(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_WIDTH_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AnimationFactoryInitializationVisitor__uget_width(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_HEIGHT_LABEL(p1: l_l_commonLabels));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.AnimationFactoryInitializationVisitor__uget_height(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};

