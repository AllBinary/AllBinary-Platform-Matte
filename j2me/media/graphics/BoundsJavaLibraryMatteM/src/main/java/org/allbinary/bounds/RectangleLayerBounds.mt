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
// jpackage org.allbinary.bounds
// jclass RectangleLayerBounds extends LayerBounds
J.RectangleLayerBounds__sinit = 0;
J.RectangleLayerBounds__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleLayerBounds__sinit != 0)) 0;
    J.RectangleLayerBounds__sinit = 1;
    J.LayerBounds__clinit();
    return 0;
    return 0;
};
J.RectangleLayerBounds__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleLayerBounds__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0;
    l_l_rectangle = p2;
    J.LayerBounds__init_1(p1: p1, p2: l_l_rectangle);
    when((J.jexc != 0)) 0;
    J.RectangleLayerBounds__initFields(p1: p1);
    return 0;
    return 0;
};
J.RectangleLayerBounds__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleLayerBounds__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleLayerBounds, p2: J.jsize_RectangleLayerBounds);
    J.RectangleLayerBounds__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RectangleLayerBounds__m_visit_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_boundsVisitorInterface = 0;
    l_l_boundsVisitorInterface = p2;
    jc = if (((if ((J.jm_getX_0(p1: l_l_boundsVisitorInterface) > J.jm_getMaxX_0(p1: J.RectangleLayerBounds__uget_rectangle(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_maxX_0(p1: l_l_boundsVisitorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getY_0(p1: l_l_boundsVisitorInterface) > J.jm_getMaxY_0(p1: J.RectangleLayerBounds__uget_rectangle(p1: p1)))) 1 else 0) != 0)) ::<={
        J.jm_maxY_0(p1: l_l_boundsVisitorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getX_0(p1: l_l_boundsVisitorInterface) < J.jm_getX_0(p1: J.jm_getPoint_0(p1: J.RectangleLayerBounds__uget_rectangle(p1: p1))))) 1 else 0) != 0)) ::<={
        J.jm_minX_0(p1: l_l_boundsVisitorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getY_0(p1: l_l_boundsVisitorInterface) < J.jm_getY_0(p1: J.jm_getPoint_0(p1: J.RectangleLayerBounds__uget_rectangle(p1: p1))))) 1 else 0) != 0)) ::<={
        J.jm_minY_0(p1: l_l_boundsVisitorInterface);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

