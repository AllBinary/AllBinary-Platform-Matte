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
// jpackage org.allbinary.game.collision.layer
// jclass AllBinaryCollisionManager extends Object
J.AllBinaryCollisionManager__sinit = 0;
J.AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0;
J.AllBinaryCollisionManager__sget_allBinaryCollisionManager = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryCollisionManager__clinit();
    return J.AllBinaryCollisionManager__sv_allBinaryCollisionManager;
    return 0;
};
J.AllBinaryCollisionManager__sset_allBinaryCollisionManager = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryCollisionManager__clinit();
    J.AllBinaryCollisionManager__sv_allBinaryCollisionManager = p1;
    return p1;
    return 0;
};
J.AllBinaryCollisionManager__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.AllBinaryCollisionManager__sinit != 0)) 0;
    J.AllBinaryCollisionManager__sinit = 1;
    J.Object__clinit();
    J.AllBinaryCollisionManager__sv_allBinaryCollisionManager = J.AllBinaryCollisionManager__new_0();
    return 0;
    return 0;
};
J.AllBinaryCollisionManager__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.AllBinaryCollisionManager__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.AllBinaryCollisionManager__initFields(p1: p1);
    return 0;
    return 0;
};
J.AllBinaryCollisionManager__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.AllBinaryCollisionManager__clinit();
    l_this = J.jnew(p1: J.jcid_AllBinaryCollisionManager, p2: J.jsize_AllBinaryCollisionManager);
    J.AllBinaryCollisionManager__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.AllBinaryCollisionManager__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.AllBinaryCollisionManager__clinit();
    return J.AllBinaryCollisionManager__sget_allBinaryCollisionManager();
    return 0;
    return 0;
};
J.AllBinaryCollisionManager__m_process_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_startIndex = 0; @l_l_size = 0; @l_l_index = 0; @l_jfirst_N69963 = 0; @l_l_collidableInterfaceCompositeInterface2 = 0;
    l_l_layerManager = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_startIndex = p4;
    l_l_size = J.jm_getSize_0(p1: l_l_layerManager);
    when((J.jexc != 0)) 0;
    l_l_index = J.ji(p1: (l_l_startIndex + 1));
    l_jfirst_N69963 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N69963 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N69963 = 0;
        when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
        l_l_collidableInterfaceCompositeInterface2 = J.jm_getLayerAt_1__hI(p1: l_l_layerManager, p2: l_l_index);
        when((J.jexc != 0)) 1;
        J.jm_collide_3__hOOO(p1: p1, p2: l_l_layerManager, p3: l_l_collidableInterfaceCompositeInterface, p4: l_l_collidableInterfaceCompositeInterface2);
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.AllBinaryCollisionManager__m_collide_3__pOOO = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerManager = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collidableInterfaceCompositeInterface2 = 0; @l_l_collidableBase2 = 0; @l_l_collidableBase = 0;
    l_l_layerManager = p2;
    l_l_collidableInterfaceCompositeInterface = p3;
    l_l_collidableInterfaceCompositeInterface2 = p4;
    l_l_collidableBase2 = J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface2);
    when((J.jexc != 0)) 0;
    l_l_collidableBase = J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isCollidable_1__hO(p1: l_l_collidableBase2, p2: l_l_collidableInterfaceCompositeInterface) != 0)) ::<={
        jc = if ((J.jm_isCollisionInterface_2__hOO(p1: l_l_collidableBase, p2: l_l_collidableInterfaceCompositeInterface, p3: l_l_collidableInterfaceCompositeInterface2) != 0)) ::<={
            J.jm_collideInterface_2__hOO(p1: l_l_collidableBase, p2: l_l_collidableInterfaceCompositeInterface, p3: l_l_collidableInterfaceCompositeInterface2);
            when((J.jexc != 0)) (jrf = 3);
            J.jm_collideInterface_2__hOO(p1: l_l_collidableBase2, p2: l_l_collidableInterfaceCompositeInterface, p3: l_l_collidableInterfaceCompositeInterface);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

