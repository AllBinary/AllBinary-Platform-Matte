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
// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
J.ColorFromEventUtil__sinit = 0;
J.ColorFromEventUtil__sv_instance = 0;
J.ColorFromEventUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFromEventUtil__clinit();
    return J.ColorFromEventUtil__sv_instance;
    return 0;
};
J.ColorFromEventUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFromEventUtil__clinit();
    J.ColorFromEventUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ColorFromEventUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorFromEventUtil__sinit != 0)) 0;
    J.ColorFromEventUtil__sinit = 1;
    J.Object__clinit();
    J.ColorFromEventUtil__sv_instance = J.ColorFromEventUtil__new_0();
    return 0;
    return 0;
};
J.ColorFromEventUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFromEventUtil__uset_YELLOW(p1: p1, p2: J.jgetf_YELLOW(p1: J.BasicColorFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.ColorFromEventUtil__uset_COLOR_INT(p1: p1, p2: J.jm_intValue_0(p1: J.ColorFromEventUtil__uget_YELLOW(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorFromEventUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ColorFromEventUtil__initFields(p1: p1);
    return 0;
};
J.ColorFromEventUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorFromEventUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ColorFromEventUtil, p2: J.jsize_ColorFromEventUtil);
    J.ColorFromEventUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorFromEventUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorFromEventUtil__clinit();
    return J.ColorFromEventUtil__sget_instance();
    return 0;
    return 0;
};
J.ColorFromEventUtil__m_getForegroundColor_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvasInterface = 0; @l_l_color = 0; @l_l_geographicMapCompositeInterface = 0; @l_l_geographicMapInterface = 0; @l_l_foregroundBasicColor = 0;
    l_l_gameCanvasInterface = p2;
    l_l_color = J.ColorFromEventUtil__uget_YELLOW(p1: p1);
    l_l_geographicMapCompositeInterface = J.jm_getLayerManager_0(p1: l_l_gameCanvasInterface);
    when((J.jexc != 0)) 0;
    l_l_geographicMapInterface = J.jr_aget(p1: J.jm_getGeographicMapInterface_0(p1: l_l_geographicMapCompositeInterface), p2: 0);
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_geographicMapInterface != 0)) 1 else 0) != 0)) ::<={
        l_l_foregroundBasicColor = J.jm_getForegroundBasicColor_0(p1: l_l_geographicMapInterface);
        when((J.jexc != 0)) (jrf = 3);
        l_l_color = l_l_foregroundBasicColor;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return l_l_color;
    return 0;
    return 0;
};

