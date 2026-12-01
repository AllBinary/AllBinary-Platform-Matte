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
// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0;
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0)) 0;
    J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1;
    J.LayerProcessor__clinit();
    return 0;
    return 0;
};
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.LayerProcessor__init_1(p1: p1, p2: J.OptimizedAllBinaryCollisionLayerManager__new_0());
    when((J.jexc != 0)) 0;
    J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(p1: p1);
    return 0;
    return 0;
};
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit();
    l_this = J.jnew(p1: J.jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, p2: J.jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer);
    J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_allBinaryLayerManager = 0; @l_l_layerInterface = 0; @l_l_startIndex = 0; @l_l_collidableInterfaceCompositeInterface = 0; @l_l_collidableBase = 0; @l_l_layerManager = 0; @l_l_size = 0; @l_l_collidableInterfaceCompositeInterface2 = 0; @l_l_collidableBase2 = 0; @l_l_index = 0; @l_jfirst_N70569 = 0;
    l_l_allBinaryLayerManager = p2;
    l_l_layerInterface = p3;
    l_l_startIndex = p4;
    l_l_collidableInterfaceCompositeInterface = l_l_layerInterface;
    l_l_collidableBase = J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface);
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isCollidable_1__hO(p1: l_l_collidableBase, p2: l_l_collidableInterfaceCompositeInterface) != 0)) ::<={
        l_l_layerManager = J.jm_getLayerManager_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        l_l_size = J.jm_getSize_0(p1: l_l_layerManager);
        when((J.jexc != 0)) (jrf = 3);
        l_l_collidableInterfaceCompositeInterface2 = 0;
        l_l_collidableBase2 = 0;
        l_l_index = J.ji(p1: (l_l_startIndex + 1));
        l_jfirst_N70569 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N70569 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N70569 = 0;
            when((!((if ((l_l_index < l_l_size)) 1 else 0) != 0))) 1;
            l_l_collidableInterfaceCompositeInterface2 = J.jm_getLayerAt_1__hI(p1: l_l_layerManager, p2: l_l_index);
            when((J.jexc != 0)) 1;
            l_l_collidableBase2 = J.jm_getCollidableInferface_0(p1: l_l_collidableInterfaceCompositeInterface2);
            when((J.jexc != 0)) 1;
            jc = if (((if (((J.jm_isCollidable_1__hO(p1: l_l_collidableBase2, p2: l_l_collidableInterfaceCompositeInterface) != 0) && (J.jm_isCollision_2__hOO(p1: l_l_collidableBase, p2: l_l_collidableInterfaceCompositeInterface, p3: l_l_collidableInterfaceCompositeInterface2) != 0))) 1 else 0) != 0)) ::<={
                J.jm_collide_2__hOO(p1: l_l_collidableBase, p2: l_l_collidableInterfaceCompositeInterface, p3: l_l_collidableInterfaceCompositeInterface2);
                when((J.jexc != 0)) 1;
                J.jm_collide_2__hOO(p1: l_l_collidableBase2, p2: l_l_collidableInterfaceCompositeInterface2, p3: l_l_collidableInterfaceCompositeInterface);
                when((J.jexc != 0)) 1;
                return 0;
            } else 0;
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_layerInterface = 0;
    l_l_layerInterface = p2;
    jc = if ((J.jm_implmentsCollidableInterface_0(p1: l_l_layerInterface) != 0)) ::<={
        jrv = 1; return (jrf = 3);
        return 0;
    } else ::<={
        return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

