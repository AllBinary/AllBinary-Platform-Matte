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
// jpackage org.allbinary.math
// jclass AngleIncrementInfoFactory extends Object
// jfield AngleIncrementInfoFactory angleIncrementInfo
J.AngleIncrementInfoFactory__sinit = 0;
J.AngleIncrementInfoFactory__sv_instance = 0;
J.AngleIncrementInfoFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfoFactory__clinit();
    return J.AngleIncrementInfoFactory__sv_instance;
    return 0;
};
J.AngleIncrementInfoFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfoFactory__clinit();
    J.AngleIncrementInfoFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.AngleIncrementInfoFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AngleIncrementInfoFactory__sinit != 0)) 0;
    J.AngleIncrementInfoFactory__sinit = 1;
    J.Object__clinit();
    J.AngleIncrementInfoFactory__sv_instance = J.AngleIncrementInfoFactory__new_0();
    return 0;
    return 0;
};
J.AngleIncrementInfoFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfoFactory__uset_angleIncrementInfo(p1: p1, p2: J.jr_newArray(p1: J.jgetf_TOTAL_ANGLE(p1: J.AngleFactory__s_getInstance_0())));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AngleIncrementInfoFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.AngleIncrementInfoFactory__initFields(p1: p1);
    return 0;
};
J.AngleIncrementInfoFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AngleIncrementInfoFactory__clinit();
    l_this = J.jnew(p1: J.jcid_AngleIncrementInfoFactory, p2: J.jsize_AngleIncrementInfoFactory);
    J.AngleIncrementInfoFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AngleIncrementInfoFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AngleIncrementInfoFactory__clinit();
    return J.AngleIncrementInfoFactory__sget_instance();
    return 0;
    return 0;
};
J.AngleIncrementInfoFactory__m_getAt_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleIncrement = 0; @l_l_halfAngleIncrement = 0; @l_l_angleIncrementInfo = 0; @l_l_angleIncrementInfoCanBeNull = 0;
    l_l_angleIncrement = p2;
    l_l_halfAngleIncrement = J.jishr(p1: l_l_angleIncrement, p2: 1);
    l_l_angleIncrementInfo = 0;
    l_l_angleIncrementInfoCanBeNull = J.jr_aget(p1: J.AngleIncrementInfoFactory__uget_angleIncrementInfo(p1: p1), p2: l_l_halfAngleIncrement);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_angleIncrementInfoCanBeNull == 0)) 1 else 0) != 0)) ::<={
        l_l_angleIncrementInfo = J.AngleIncrementInfo__new_1(p1: l_l_angleIncrement);
        when((J.jexc != 0)) (jrf = 3);
        J.jr_aset(p1: J.AngleIncrementInfoFactory__uget_angleIncrementInfo(p1: p1), p2: l_l_halfAngleIncrement, p3: l_l_angleIncrementInfo);
        when((J.jexc != 0)) (jrf = 3);
        jrv = l_l_angleIncrementInfo; return (jrf = 3);
        return 0;
    } else ::<={
        l_l_angleIncrementInfo = l_l_angleIncrementInfoCanBeNull;
        return 0;
    };
    when(jc != 0) jrv;
    return l_l_angleIncrementInfo;
    return 0;
    return 0;
};

