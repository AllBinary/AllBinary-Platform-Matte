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
// jpackage org.allbinary.game.displayable.canvas
// jclass MyFormUtil extends Object
// jfield MyFormUtil logUtil commonStrings popupMenuRectangle
J.MyFormUtil__sinit = 0;
J.MyFormUtil__sv_instance = 0;
J.MyFormUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFormUtil__clinit();
    return J.MyFormUtil__sv_instance;
    return 0;
};
J.MyFormUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFormUtil__clinit();
    J.MyFormUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.MyFormUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MyFormUtil__sinit != 0)) 0;
    J.MyFormUtil__sinit = 1;
    J.Object__clinit();
    J.MyFormUtil__sv_instance = J.MyFormUtil__new_0();
    return 0;
    return 0;
};
J.MyFormUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFormUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFormUtil__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.MyFormUtil__uset_popupMenuRectangle(p1: p1, p2: J.RectangleFactory__sget_SINGLETON());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MyFormUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.MyFormUtil__initFields(p1: p1);
    return 0;
};
J.MyFormUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MyFormUtil__clinit();
    l_this = J.jnew(p1: J.jcid_MyFormUtil, p2: J.jsize_MyFormUtil);
    J.MyFormUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MyFormUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MyFormUtil__clinit();
    return J.MyFormUtil__sget_instance();
    return 0;
    return 0;
};
J.MyFormUtil__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0; @l_l_displayInfo = 0; @l_l_features = 0; @l_l_isOpenGL = 0; @l_l_TOTAL_CHAR_WIDTH = 0; @l_l_width = 0; @l_l_pointFactory = 0;
    l_l_graphics = p2;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_displayInfo = J.DisplayInfoSingleton__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_isOpenGL = J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    l_l_TOTAL_CHAR_WIDTH = (if (((if (((J.jm_isJOGL_0(p1: J.SWTJOGLProcessor__s_getInstance_0()) != 0) && (l_l_isOpenGL != 0))) 1 else 0) != 0)) 2 else 3);
    when((J.jexc != 0)) 0;
    l_l_width = J.MyFontProcessor__s_defaultStringWidth_2__hOI(p1: l_l_font, p2: l_l_TOTAL_CHAR_WIDTH);
    when((J.jexc != 0)) 0;
    l_l_pointFactory = J.PointFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_getLastHeight_0(p1: l_l_displayInfo) < 320)) 1 else 0) != 0)) ::<={
        J.MyFormUtil__uset_popupMenuRectangle(p1: p1, p2: J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: 0, p3: 25), p2: l_l_width, p3: J.ji(p1: (J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_font), p2: 4)) + 2))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.MyFormUtil__uset_popupMenuRectangle(p1: p1, p2: J.Rectangle__new_3(p1: J.jm_createXY_2__hII(p1: l_l_pointFactory, p2: 0, p3: J.ji(p1: (J.jm_getLastHalfHeight_0(p1: l_l_displayInfo) - 70))), p2: l_l_width, p3: J.ji(p1: J.jr_imul(p1: J.jm_getHeight_0(p1: l_l_font), p2: 5))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MyFormUtil__m_getPopupMenuRectangle_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MyFormUtil__uget_popupMenuRectangle(p1: p1);
    return 0;
    return 0;
};

