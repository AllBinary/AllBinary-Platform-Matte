// Generated Code Do Not Modify
// jpackage org.allbinary.game.collision
// jclass CollisionThreedProcessor extends CollisionProcessor
J.CollisionThreedProcessor__sinit = 0;
J.CollisionThreedProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CollisionThreedProcessor__sinit != 0)) 0;
    J.CollisionThreedProcessor__sinit = 1;
    J.CollisionProcessor__clinit();
    return 0;
    return 0;
};
J.CollisionThreedProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.CollisionThreedProcessor__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CollisionProcessor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.CollisionThreedProcessor__initFields(p1: p1);
    return 0;
};
J.CollisionThreedProcessor__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CollisionThreedProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_CollisionThreedProcessor, p2: J.jsize_CollisionThreedProcessor);
    J.CollisionThreedProcessor__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CollisionThreedProcessor__m_isCollision_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_myLayer = 0; @l_l_myLayer2 = 0;
    l_l_myLayer = p2;
    l_l_myLayer2 = p3;
    jc = if (((if ((((if ((((if ((((if ((((if ((((if ((J.jm_getXP_0(p1: l_l_myLayer2) >= J.jm_getX2_0(p1: l_l_myLayer))) 1 else 0) != 0) || ((if ((J.jm_getYP_0(p1: l_l_myLayer2) >= J.jm_getY2_0(p1: l_l_myLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getX2_0(p1: l_l_myLayer2) <= J.jm_getXP_0(p1: l_l_myLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getY2_0(p1: l_l_myLayer2) <= J.jm_getYP_0(p1: l_l_myLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getZP_0(p1: l_l_myLayer2) < J.jm_getZ2_0(p1: l_l_myLayer))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getZ2_0(p1: l_l_myLayer2) > J.jm_getZP_0(p1: l_l_myLayer))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
        return (jrf = 3);
        return 0;
    } else ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

