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
// jclass RectangleCollisionPointUtil extends Object
J.RectangleCollisionPointUtil__sinit = 0;
J.RectangleCollisionPointUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleCollisionPointUtil__sinit != 0)) 0;
    J.RectangleCollisionPointUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RectangleCollisionPointUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleCollisionPointUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RectangleCollisionPointUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.RectangleCollisionPointUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleCollisionPointUtil__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleCollisionPointUtil, p2: J.jsize_RectangleCollisionPointUtil);
    J.RectangleCollisionPointUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0; @l_l_list = 0; @l_l_rectangleCollisionUtil = 0; @l_l_point = 0; @l_l_index = 0; @l_jfirst_N66480 = 0;
    J.RectangleCollisionPointUtil__clinit();
    l_l_rectX1 = p1;
    l_l_rectY1 = p2;
    l_l_rectX2 = p3;
    l_l_rectY2 = p4;
    l_l_list = p5;
    l_l_rectangleCollisionUtil = J.RectangleCollisionUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_point = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N66480 = 1;
    for(0, 1) ::{
        l_jfirst_N66480 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_point = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jnot(p1: J.jm_isInside_6__hIIIIII(p1: l_l_rectangleCollisionUtil, p2: l_l_rectX1, p3: l_l_rectY1, p4: l_l_rectX2, p5: l_l_rectY2, p6: J.jm_getX_0(p1: l_l_point), p7: J.jm_getY_0(p1: l_l_point))) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};
J.RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0; @l_l_list = 0; @l_l_xCellSize = 0; @l_l_yCellSize = 0; @l_l_rectangleCollisionUtil = 0; @l_l_point = 0; @l_l_index = 0; @l_jfirst_N66902 = 0;
    J.RectangleCollisionPointUtil__clinit();
    l_l_rectX1 = p1;
    l_l_rectY1 = p2;
    l_l_rectX2 = p3;
    l_l_rectY2 = p4;
    l_l_list = p5;
    l_l_xCellSize = p6;
    l_l_yCellSize = p7;
    l_l_rectangleCollisionUtil = J.RectangleCollisionUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_point = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N66902 = 1;
    for(0, 1) ::{
        l_jfirst_N66902 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_point = J.jr_aget(p1: J.jgetf_objectArray(p1: l_l_list), p2: l_l_index);
        when((J.jexc != 0)) 1;
        when((J.jnot(p1: J.jm_isInside_6__hIIIIII(p1: l_l_rectangleCollisionUtil, p2: l_l_rectX1, p3: l_l_rectY1, p4: l_l_rectX2, p5: l_l_rectY2, p6: J.ji(p1: J.jr_imul(p1: J.jm_getX_0(p1: l_l_point), p2: l_l_xCellSize)), p7: J.ji(p1: J.jr_imul(p1: J.jm_getY_0(p1: l_l_point), p2: l_l_yCellSize)))) != 0)) (jrf = 1);
        return 0;
    };
    when(jrf != 0) jrv;
    when((J.jexc != 0)) 0;
    return 1;
    return 0;
    return 0;
};

