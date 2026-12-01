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
// jpackage org.allbinary.collision
// jclass RectangleCollisionUtil extends Object
J.RectangleCollisionUtil__sinit = 0;
J.RectangleCollisionUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RectangleCollisionUtil__sinit != 0)) 0;
    J.RectangleCollisionUtil__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.RectangleCollisionUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RectangleCollisionUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RectangleCollisionUtil__initFields(p1: p1);
    return 0;
    return 0;
};
J.RectangleCollisionUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RectangleCollisionUtil__clinit();
    l_this = J.jnew(p1: J.jcid_RectangleCollisionUtil, p2: J.jsize_RectangleCollisionUtil);
    J.RectangleCollisionUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RectangleCollisionUtil__s_isCollision_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle = 0; @l_l_point = 0;
    J.RectangleCollisionUtil__clinit();
    l_l_rectangle = p1;
    l_l_point = p2;
    jc = if (((if ((((if ((((if ((((if ((J.jm_getX_0(p1: l_l_point) > J.ji(p1: (J.jgetf_x(p1: l_l_rectangle) + J.jm_getWidth_0(p1: l_l_rectangle))))) 1 else 0) != 0) || ((if ((J.jm_getY_0(p1: l_l_point) > J.ji(p1: (J.jgetf_y(p1: l_l_rectangle) + J.jm_getHeight_0(p1: l_l_rectangle))))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getX_0(p1: l_l_point) < J.jgetf_x(p1: l_l_rectangle))) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((J.jm_getY_0(p1: l_l_point) < J.jgetf_y(p1: l_l_rectangle))) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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
J.RectangleCollisionUtil__s_isCollision_2__pOO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectangle1 = 0; @l_l_rectangle2 = 0;
    J.RectangleCollisionUtil__clinit();
    l_l_rectangle1 = p1;
    l_l_rectangle2 = p2;
    return J.RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(p1: J.jgetf_x(p1: l_l_rectangle1), p2: J.jgetf_y(p1: l_l_rectangle1), p3: J.ji(p1: (J.jgetf_x(p1: l_l_rectangle1) + J.jgetf_width(p1: l_l_rectangle1))), p4: J.ji(p1: (J.jgetf_y(p1: l_l_rectangle1) + J.jgetf_height(p1: l_l_rectangle1))), p5: J.jgetf_x(p1: l_l_rectangle2), p6: J.jgetf_y(p1: l_l_rectangle2), p7: J.ji(p1: (J.jgetf_x(p1: l_l_rectangle2) + J.jgetf_width(p1: l_l_rectangle2))), p8: J.ji(p1: (J.jgetf_y(p1: l_l_rectangle2) + J.jgetf_height(p1: l_l_rectangle2))));
    return 0;
    return 0;
};
J.RectangleCollisionUtil__s_isCollision_8__pIIIIIIII = ::(p1, p2, p3, p4, p5, p6, p7, p8) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rectX1 = 0; @l_l_rectY1 = 0; @l_l_rectX2 = 0; @l_l_rectY2 = 0; @l_l_rect2X1 = 0; @l_l_rect2Y1 = 0; @l_l_rect2X2 = 0; @l_l_rect2Y2 = 0;
    J.RectangleCollisionUtil__clinit();
    l_l_rectX1 = p1;
    l_l_rectY1 = p2;
    l_l_rectX2 = p3;
    l_l_rectY2 = p4;
    l_l_rect2X1 = p5;
    l_l_rect2Y1 = p6;
    l_l_rect2X2 = p7;
    l_l_rect2Y2 = p8;
    jc = if (((if ((((if ((((if ((((if ((l_l_rect2X1 >= l_l_rectX2)) 1 else 0) != 0) || ((if ((l_l_rect2Y1 >= l_l_rectY2)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_rect2X2 <= l_l_rectX1)) 1 else 0) != 0))) 1 else 0) != 0) || ((if ((l_l_rect2Y2 <= l_l_rectY1)) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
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

