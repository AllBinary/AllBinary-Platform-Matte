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
// jpackage org.allbinary.direction
// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
J.DirectionUtil__sinit = 0;
J.DirectionUtil__sv_instance = 0;
J.DirectionUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionUtil__clinit();
    return J.DirectionUtil__sv_instance;
    return 0;
};
J.DirectionUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionUtil__clinit();
    J.DirectionUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.DirectionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.DirectionUtil__sinit != 0)) 0;
    J.DirectionUtil__sinit = 1;
    J.Object__clinit();
    J.DirectionUtil__sv_instance = J.DirectionUtil__new_0();
    return 0;
    return 0;
};
J.DirectionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionUtil__uset_directionArray(p1: p1, p2: J.jr_newArray(p1: 10));
    when((J.jexc != 0)) 0;
    J.DirectionUtil__uset_directionArray2(p1: p1, p2: J.jr_newArray(p1: 10));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.DirectionUtil__clinit();
    return J.DirectionUtil__sget_instance();
    return 0;
    return 0;
};
J.DirectionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_angleFactory = 0; @l_l_directionFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.DirectionUtil__initFields(p1: p1);
    l_l_angleFactory = J.AngleFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_directionFactory = J.DirectionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_LEFT(p1: l_l_directionFactory)), p3: J.jgetf_LEFT(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_RIGHT(p1: l_l_directionFactory)), p3: J.jgetf_RIGHT(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_UP(p1: l_l_directionFactory)), p3: J.jgetf_UP(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_DOWN(p1: l_l_directionFactory)), p3: J.jgetf_DOWN(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray2(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_LEFT(p1: l_l_directionFactory)), p3: J.jgetf_LEFT(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray2(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_RIGHT(p1: l_l_directionFactory)), p3: J.jgetf_RIGHT(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray2(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_UP(p1: l_l_directionFactory)), p3: J.jgetf_UP(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    J.jr_aset(p1: J.DirectionUtil__uget_directionArray2(p1: p1), p2: J.jm_getValue_0(p1: J.jgetf_DOWN(p1: l_l_directionFactory)), p3: J.jgetf_DOWN(p1: l_l_angleFactory));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.DirectionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.DirectionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_DirectionUtil, p2: J.jsize_DirectionUtil);
    J.DirectionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.DirectionUtil__m_getAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0;
    l_l_direction = p2;
    return J.jr_aget(p1: J.DirectionUtil__uget_directionArray2(p1: p1), p2: J.jm_getValue_0(p1: l_l_direction));
    return 0;
    return 0;
};
J.DirectionUtil__m_getFrameAngle_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_direction = 0;
    l_l_direction = p2;
    return J.jr_aget(p1: J.DirectionUtil__uget_directionArray(p1: p1), p2: J.jm_getValue_0(p1: l_l_direction));
    return 0;
    return 0;
};

