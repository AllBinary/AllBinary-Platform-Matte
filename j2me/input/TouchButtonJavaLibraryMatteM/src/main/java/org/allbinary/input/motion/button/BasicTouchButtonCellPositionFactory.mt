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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
J.BasicTouchButtonCellPositionFactory__sinit = 0;
J.BasicTouchButtonCellPositionFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.BasicTouchButtonCellPositionFactory__sinit != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.BasicTouchButtonCellPositionFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicTouchButtonCellPositionFactory__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.BasicTouchButtonCellPositionFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_touchButtonLocationHelper = 0; @l_l_cellPositionFactory = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__initFields(p1: p1);
    J.jm_putF_3__hSOS(p1: J.BasicTouchButtonCellPositionFactory__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.BasicTouchButtonCellPositionFactory__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: J.BasicTouchButtonCellPositionFactory__uget_commonStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_touchButtonLocationHelper = J.TouchButtonLocationHelper__new_0();
    when((J.jexc != 0)) 0;
    l_l_cellPositionFactory = J.CellPositionFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_init_2__hII(p1: l_l_cellPositionFactory, p2: J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper), p3: J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 0, p3: 0));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: 0));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 0, p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 2)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 2)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 1, p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 0, p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
    when((J.jexc != 0)) 0;
    J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 1, p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) > 2)) 1 else 0) != 0)) ::<={
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 0, p3: 1));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: 1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) >= 4)) 1 else 0) != 0)) ::<={
        J.BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 3))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 1)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 4))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 0, p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 3))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) >= 4)) 1 else 0) != 0)) ::<={
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 3)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 4)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 2))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 3)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 4)), p3: J.ji(p1: (J.jm_getTotalRows_0(p1: l_l_touchButtonLocationHelper) - 1))));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: 1, p3: 0));
        when((J.jexc != 0)) (jrf = 3);
        J.BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(p1: p1, p2: J.jm_getInstanceColRow_2__hII(p1: l_l_cellPositionFactory, p2: J.ji(p1: (J.jm_getTotalColumns_0(p1: l_l_touchButtonLocationHelper) - 2)), p3: 0));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        J.BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(p1: p1, p2: J.jgetf_NONE(p1: l_l_cellPositionFactory));
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.BasicTouchButtonCellPositionFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.BasicTouchButtonCellPositionFactory__clinit();
    l_this = J.jnew(p1: J.jcid_BasicTouchButtonCellPositionFactory, p2: J.jsize_BasicTouchButtonCellPositionFactory);
    J.BasicTouchButtonCellPositionFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

