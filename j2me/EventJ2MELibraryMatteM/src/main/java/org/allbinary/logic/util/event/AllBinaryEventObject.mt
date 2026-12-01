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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
J.AllBinaryEventObject__sinit = 0;
J.AllBinaryEventObject__sv_NULL_EVENT = 0;
J.AllBinaryEventObject__sget_NULL_EVENT = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryEventObject__clinit();
    return J.AllBinaryEventObject__sv_NULL_EVENT;
    return 0;
};
J.AllBinaryEventObject__sset_NULL_EVENT = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryEventObject__clinit();
    J.AllBinaryEventObject__sv_NULL_EVENT = p1;
    return p1;
    return 0;
};
J.AllBinaryEventObject__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryEventObject__sinit != 0)) 0;
    J.AllBinaryEventObject__sinit = 1;
    J.Object__clinit();
    J.AllBinaryEventObject__sv_NULL_EVENT = J.AllBinaryEventObject__new_1(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()));
    return 0;
    return 0;
};
J.AllBinaryEventObject__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryEventObject__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryEventObject__initFields(p1: p1);
    J.AllBinaryEventObject__uset_source(p1: p1, p2: l_l_anyType);
    return 0;
    return 0;
};
J.AllBinaryEventObject__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryEventObject__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryEventObject, p2: J.jsize_AllBinaryEventObject);
    J.AllBinaryEventObject__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryEventObject__m_getSource_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.AllBinaryEventObject__uget_source(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryEventObject__m_setSource_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_source = 0;
    l_l_source = p2;
    J.AllBinaryEventObject__uset_source(p1: p1, p2: l_l_source);
    return 0;
    return 0;
};

