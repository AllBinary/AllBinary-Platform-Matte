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
// jpackage org.allbinary.graphics.opengles
// jclass CurrentDisplayableFactory extends Object
// jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable
J.CurrentDisplayableFactory__sinit = 0;
J.CurrentDisplayableFactory__sv_instance = 0;
J.CurrentDisplayableFactory__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentDisplayableFactory__clinit();
    return J.CurrentDisplayableFactory__sv_instance;
    return 0;
};
J.CurrentDisplayableFactory__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentDisplayableFactory__clinit();
    J.CurrentDisplayableFactory__sv_instance = p1;
    return p1;
    return 0;
};
J.CurrentDisplayableFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.CurrentDisplayableFactory__sinit != 0)) 0;
    J.CurrentDisplayableFactory__sinit = 1;
    J.Object__clinit();
    J.CurrentDisplayableFactory__sv_instance = J.CurrentDisplayableFactory__new_0();
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentDisplayableFactory__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_canvasStrings(p1: p1, p2: J.CanvasStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_stringUtil(p1: p1, p2: J.StringUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_SET_DISPLAYABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_ccfee39800aaa22e')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_SET_RUNNABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f11c0ee927412121')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_CLEAR_RUNNABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a208d9e20fa75eef')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_SET_USED_RUNNABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f2409b77f14f0b77')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_RUNNABLE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e40b56a114065cd8')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_a4f8c279cd16453b')));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_displayable(p1: p1, p2: J.NullDisplayable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_openGlReadydisplayable(p1: p1, p2: J.NullDisplayable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_runnable(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_usedRunnable(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.CurrentDisplayableFactory__clinit();
    return J.CurrentDisplayableFactory__sget_instance();
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__initFields(p1: p1);
    J.jm_add_1__hS(p1: J.CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p1: p1), p2: J.jgetf_ABOUT(p1: J.CurrentDisplayableFactory__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p1: p1), p2: J.jgetf_OPTIONS(p1: J.CurrentDisplayableFactory__uget_canvasStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p1: p1), p2: J.GameInputMappingCanvas__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p1: p1), p2: J.GameInputMappingInstructionsCanvas__sget_NAME());
    when((J.jexc != 0)) 0;
    J.jm_add_1__hS(p1: J.CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST(p1: p1), p2: J.HighScoresCanvas__sget_NAME());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.CurrentDisplayableFactory__clinit();
    l_this = J.jnew(p1: J.jcid_CurrentDisplayableFactory, p2: J.jsize_CurrentDisplayableFactory);
    J.CurrentDisplayableFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.CurrentDisplayableFactory__m_setMyCanvas_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0;
    l_l_displayable = p2;
    jc = if ((J.jisa(p1: J.jclass(p1: J.CurrentDisplayableFactory__uget_displayable(p1: p1)), p2: J.jcid_MyCanvas) != 0)) ::<={
        jc = if ((J.jm_hasChild_1__hO(p1: l_l_displayable, p2: J.CurrentDisplayableFactory__uget_displayable(p1: p1)) != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_2e212364d0b7485d'))), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: l_l_displayable))), p2: p1, p3: J.CurrentDisplayableFactory__uget_SET_DISPLAYABLE(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    J.jm_setDisplayable_1__hO(p1: p1, p2: l_l_displayable);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_setDisplayable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_displayable = 0;
    l_l_displayable = p2;
    J.CurrentDisplayableFactory__uset_displayable(p1: p1, p2: l_l_displayable);
    J.jm_setOpenGlReadydisplayable_1__hO(p1: p1, p2: l_l_displayable);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_openGlReadydisplayable = 0;
    l_l_openGlReadydisplayable = p2;
    J.CurrentDisplayableFactory__uset_openGlReadydisplayable(p1: p1, p2: l_l_openGlReadydisplayable);
    J.jm_update_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CurrentDisplayableFactory__uget_openGlReadydisplayable(p1: p1);
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_setRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = p2;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: l_l_runnable))), p2: p1, p3: J.CurrentDisplayableFactory__uget_SET_RUNNABLE(p1: p1));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_runnable(p1: p1, p2: l_l_runnable);
    jc = if (((if ((J.CurrentDisplayableFactory__uget_usedRunnable(p1: p1) != J.CurrentDisplayableFactory__uget_runnable(p1: p1))) 1 else 0) != 0)) ::<={
        J.jm_update_0(p1: p1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE(p1: p1)), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: l_l_runnable))), p2: p1, p3: J.CurrentDisplayableFactory__uget_SET_RUNNABLE(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_clearRunnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hU(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.NullRunnable__s_getInstance_0()))), p2: p1, p3: J.CurrentDisplayableFactory__uget_CLEAR_RUNNABLE(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_setUsedRunnable_1__hU(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_update_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonSeps = 0; @l_l_features = 0; @l_l_stringMaker = 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_features = J.Features__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_stringMaker = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.CurrentDisplayableFactory__uget_openGlReadydisplayable(p1: p1)));
    when((J.jexc != 0)) 0;
    jc = if (((if (((J.SWTUtil__sget_isSWT() != 0) && (J.jnot(p1: J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))) != 0))) 1 else 0) != 0)) ::<={
        J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: l_l_stringMaker, p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.SWTUtil__sget_SWT()), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hU(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.NullRunnable__s_getInstance_0()))), p2: p1, p3: J.jgetf_UPDATE(p1: J.CurrentDisplayableFactory__uget_commonStrings(p1: p1)));
        when((J.jexc != 0)) (jrf = 3);
        J.jm_setUsedRunnable_1__hU(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: l_l_stringMaker, p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jgetf_HTML(p1: J.GraphicsStrings__s_getInstance_0())), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.CurrentDisplayableFactory__uget_runnable(p1: p1)))), p2: p1, p3: J.jgetf_UPDATE(p1: J.CurrentDisplayableFactory__uget_commonStrings(p1: p1)));
            when((J.jexc != 0)) (jrf = 3);
            J.jm_setUsedRunnable_1__hO(p1: p1, p2: J.CurrentDisplayableFactory__uget_runnable(p1: p1));
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            jc = if (((if ((((if (((J.jisa(p1: J.jclass(p1: J.CurrentDisplayableFactory__uget_openGlReadydisplayable(p1: p1)), p2: J.jcid_DemoCanvas) != 0) || (J.jisa(p1: J.jclass(p1: J.CurrentDisplayableFactory__uget_openGlReadydisplayable(p1: p1)), p2: J.jcid_AllBinaryGameCanvas) != 0))) 1 else 0) != 0) || (J.jm_isDefault_1__hU(p1: l_l_features, p2: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0())) != 0))) 1 else 0) != 0)) ::<={
                J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: J.jm_append_1__hS(p1: J.jm_append_1__hU(p1: l_l_stringMaker, p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.jm_toString_0(p1: J.jgetf_OPENGL(p1: J.OpenGLFeatureFactory__s_getInstance_0()))), p2: J.jgetf_SPACE(p1: l_l_commonSeps)), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.CurrentDisplayableFactory__uget_runnable(p1: p1)))), p2: p1, p3: J.jgetf_UPDATE(p1: J.CurrentDisplayableFactory__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_setUsedRunnable_1__hO(p1: p1, p2: J.CurrentDisplayableFactory__uget_runnable(p1: p1));
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            } else ::<={
                J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hU(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.NullRunnable__s_getInstance_0()))), p2: p1, p3: J.jgetf_UPDATE(p1: J.CurrentDisplayableFactory__uget_commonStrings(p1: p1)));
                when((J.jexc != 0)) (jrf = 3);
                J.jm_setUsedRunnable_1__hU(p1: p1, p2: J.NullWaitGameRunnable__s_getInstance_0());
                when((J.jexc != 0)) (jrf = 3);
                return 0;
            };
            when(jc != 0) jc;
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_getDisplayable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CurrentDisplayableFactory__uget_displayable(p1: p1);
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_getUsedRunnable_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.CurrentDisplayableFactory__uget_usedRunnable(p1: p1);
    return 0;
    return 0;
};
J.CurrentDisplayableFactory__m_setUsedRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_usedRunnable = 0;
    l_l_usedRunnable = p2;
    J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.CurrentDisplayableFactory__uget_RUNNABLE(p1: p1)), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: J.CurrentDisplayableFactory__uget_runnable(p1: p1))), p2: J.jgetf_COLON_SEP(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_1__hO(p1: J.CurrentDisplayableFactory__uget_stringUtil(p1: p1), p2: l_l_usedRunnable))), p2: p1, p3: J.CurrentDisplayableFactory__uget_SET_USED_RUNNABLE(p1: p1));
    when((J.jexc != 0)) 0;
    J.CurrentDisplayableFactory__uset_usedRunnable(p1: p1, p2: l_l_usedRunnable);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_ccfee39800aaa22e = [115, 101, 116, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101];
J.jlsc.jls_f11c0ee927412121 = [115, 101, 116, 82, 117, 110, 110, 97, 98, 108, 101];
J.jlsc.jls_a208d9e20fa75eef = [99, 108, 101, 97, 114, 82, 117, 110, 110, 97, 98, 108, 101];
J.jlsc.jls_f2409b77f14f0b77 = [115, 101, 116, 85, 115, 101, 100, 82, 117, 110, 110, 97, 98, 108, 101];
J.jlsc.jls_e40b56a114065cd8 = [82, 117, 110, 110, 97, 98, 108, 101, 58, 32];
J.jlsc.jls_a4f8c279cd16453b = [82, 117, 110, 110, 97, 98, 108, 101, 32, 119, 97, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 105, 110, 32, 117, 115, 101, 58, 32];
J.jlsc.jls_2e212364d0b7485d = [67, 104, 105, 108, 100, 32, 68, 105, 115, 112, 108, 97, 121, 97, 98, 108, 101, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 115, 101, 116, 32, 102, 111, 114, 58, 32];

