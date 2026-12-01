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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
J.ProgressCanvasFactory__sinit = 0;
J.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = 0;
J.ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvasFactory__clinit();
    return J.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN;
    return 0;
};
J.ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvasFactory__clinit();
    J.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = p1;
    return p1;
    return 0;
};
J.ProgressCanvasFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProgressCanvasFactory__sinit != 0)) 0;
    J.ProgressCanvasFactory__sinit = 1;
    J.Object__clinit();
    J.ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0());
    return 0;
    return 0;
};
J.ProgressCanvasFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProgressCanvasFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ProgressCanvasFactory__initFields(p1: p1);
    return 0;
};
J.ProgressCanvasFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProgressCanvasFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ProgressCanvasFactory, p2: J.jsize_ProgressCanvasFactory);
    J.ProgressCanvasFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProgressCanvasFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvasFactory__clinit();
    jc = if (((if ((J.ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()))) 1 else 0) != 0)) ::<={
        J.ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(p1: J.AndroidBasicTitleProgressBar__new_3(p1: J.jgetf_EMPTY_STRING(p1: J.StringUtil__s_getInstance_0()), p2: J.jgetf_BLACK(p1: J.BasicColorFactory__s_getInstance_0()), p3: J.jgetf_WHITE(p1: J.BasicColorFactory__s_getInstance_0())));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return J.ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
    return 0;
    return 0;
};
J.ProgressCanvasFactory__s_getLazyInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProgressCanvasFactory__clinit();
    return J.NullPaintable__s_getInstance_0();
    return 0;
    return 0;
};

