//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResource extends Object
// jfield GeologicalResource total initTotal
J.GeologicalResource__sinit = 0;
J.GeologicalResource__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeologicalResource__sinit != 0)) 0;
    J.GeologicalResource__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.GeologicalResource__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GeologicalResource__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_initTotal = 0;
    l_l_initTotal = p2;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeologicalResource__initFields(p1: p1);
    J.GeologicalResource__uset_initTotal(p1: p1, p2: l_l_initTotal);
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResource__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeologicalResource__clinit();
    l_this = J.jnew(p1: J.jcid_GeologicalResource, p2: J.jsize_GeologicalResource);
    J.GeologicalResource__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeologicalResource__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setTotal_1__hI(p1: p1, p2: J.GeologicalResource__uget_initTotal(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResource__m_add_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0; @l_l_max = 0;
    l_l_value = p2;
    l_l_max = J.Integer__sget_MAX_VALUE();
    jc = if (((if ((J.ji(p1: (J.jm_getTotal_0(p1: p1) + l_l_value)) > l_l_max)) 1 else 0) != 0)) ::<={
        J.jm_setTotal_1__hI(p1: p1, p2: l_l_max);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setTotal_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getTotal_0(p1: p1) + l_l_value)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeologicalResource__m_remove_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_value = 0;
    l_l_value = p2;
    jc = if (((if ((J.ji(p1: (J.jm_getTotal_0(p1: p1) - l_l_value)) < 0)) 1 else 0) != 0)) ::<={
        J.jm_setTotal_1__hI(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setTotal_1__hI(p1: p1, p2: J.ji(p1: (J.jm_getTotal_0(p1: p1) - l_l_value)));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.GeologicalResource__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GeologicalResource__uget_total(p1: p1);
    return 0;
    return 0;
};
J.GeologicalResource__m_setTotal_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_total = 0;
    l_l_total = p2;
    J.GeologicalResource__uset_total(p1: p1, p2: l_l_total);
    return 0;
    return 0;
};

