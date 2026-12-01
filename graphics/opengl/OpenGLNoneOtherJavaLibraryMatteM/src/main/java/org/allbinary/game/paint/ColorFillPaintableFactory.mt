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
// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
J.ColorFillPaintableFactory__sinit = 0;
J.ColorFillPaintableFactory__sv_instance = 0;
J.ColorFillPaintableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFillPaintableFactory__clinit();
    return J.ColorFillPaintableFactory__sv_instance;
    return 0;
};
J.ColorFillPaintableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFillPaintableFactory__clinit();
    J.ColorFillPaintableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.ColorFillPaintableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorFillPaintableFactory__sinit != 0)) 0;
    J.ColorFillPaintableFactory__sinit = 1;
    J.Object__clinit();
    J.ColorFillPaintableFactory__sv_instance = J.ColorFillPaintableFactory__new_0();
    return 0;
    return 0;
};
J.ColorFillPaintableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ColorFillPaintableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ColorFillPaintableFactory__initFields(p1: p1);
    return 0;
};
J.ColorFillPaintableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorFillPaintableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ColorFillPaintableFactory, p2: J.jsize_ColorFillPaintableFactory);
    J.ColorFillPaintableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorFillPaintableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFillPaintableFactory__clinit();
    return J.ColorFillPaintableFactory__sget_instance();
    return 0;
    return 0;
};
J.ColorFillPaintableFactory__m_getInstance_2__pOZ = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_basicColor = 0; @l_l_forThreedCanvas = 0; @l_l_operatingSystem = 0;
    l_l_basicColor = p2;
    l_l_forThreedCanvas = p3;
    l_l_operatingSystem = J.jm_getOperatingSystemInstance_0(p1: J.OperatingSystemFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    jc = if ((J.jm_isOverScan_0(p1: l_l_operatingSystem) != 0)) ::<={
        jrv = J.OverScanColorFillPaintable__new_1(p1: l_l_basicColor); return (jrf = 3);
        return 0;
    } else ::<={
        jrv = J.ColorFillPaintable__new_1(p1: l_l_basicColor); return (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};

