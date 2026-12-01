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
// jpackage org.allbinary.thread
// jclass ThreadFactoryUtil extends Object
// jfield ThreadFactoryUtil logUtil
J.ThreadFactoryUtil__sinit = 0;
J.ThreadFactoryUtil__sv_instance = 0;
J.ThreadFactoryUtil__sget_instance = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadFactoryUtil__clinit();
    return J.ThreadFactoryUtil__sv_instance;
    return 0;
};
J.ThreadFactoryUtil__sset_instance = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadFactoryUtil__clinit();
    J.ThreadFactoryUtil__sv_instance = p1;
    return p1;
    return 0;
};
J.ThreadFactoryUtil__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ThreadFactoryUtil__sinit != 0)) 0;
    J.ThreadFactoryUtil__sinit = 1;
    J.Object__clinit();
    J.ThreadFactoryUtil__sv_instance = J.ThreadFactoryUtil__new_0();
    return 0;
    return 0;
};
J.ThreadFactoryUtil__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadFactoryUtil__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ThreadFactoryUtil__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.ThreadFactoryUtil__initFields(p1: p1);
    return 0;
};
J.ThreadFactoryUtil__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ThreadFactoryUtil__clinit();
    l_this = J.jnew(p1: J.jcid_ThreadFactoryUtil, p2: J.jsize_ThreadFactoryUtil);
    J.ThreadFactoryUtil__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ThreadFactoryUtil__s_getInstance_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ThreadFactoryUtil__clinit();
    return J.ThreadFactoryUtil__sget_instance();
    return 0;
    return 0;
};
J.ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = p2;
    return J.jm_getInstanceType_2__hOI(p1: p1, p2: l_l_runnable, p3: J.jm_getType_0(p1: l_l_runnable));
    return 0;
    return 0;
};
J.ThreadFactoryUtil__m_getInstanceForRunnable_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0;
    l_l_runnable = p2;
    return J.jm_getInstanceType_2__hOI(p1: p1, p2: l_l_runnable, p3: J.jm_getType_0(p1: l_l_runnable));
    return 0;
    return 0;
};
J.ThreadFactoryUtil__m_getInstanceType_2__pOI = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnable = 0; @l_l_type = 0; @l_l_commonStrings = 0; @l_l_demoGameSingleThreadStartRunnable = 0; @l_l_primaryThreadPool = 0; @l_l_thread = 0;
    l_l_runnable = p2;
    l_l_type = p3;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.J2MEUtil__s_isHTML_0() != 0)) ::<={
        jc = if (((if ((((if ((l_l_type == J.DemoCanvas__sget_TYPE())) 1 else 0) != 0) || ((if ((l_l_type == J.AllBinaryGameCanvas__sget_TYPE())) 1 else 0) != 0))) 1 else 0) != 0)) ::<={
            l_l_demoGameSingleThreadStartRunnable = J.RunnableCanvasSingleThreadStartRunnable__new_1(p1: l_l_runnable);
            when((J.jexc != 0)) (jrf = 3);
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_f3b8e0761c17e851'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_runnable))), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
            when((J.jexc != 0)) (jrf = 3);
            l_l_primaryThreadPool = J.PrimaryThreadPool__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_runTask_1__hO(p1: l_l_primaryThreadPool, p2: l_l_demoGameSingleThreadStartRunnable);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else ::<={
            J.PreLogUtil__s_put_3__hSOS(p1: J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_5d7dbc3ff0239ef0'))), p2: J.jm_toString_1__hO(p1: J.StringUtil__s_getInstance_0(), p2: l_l_runnable))), p2: p1, p3: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
            when((J.jexc != 0)) (jrf = 3);
            l_l_primaryThreadPool = J.PrimaryThreadPool__s_getInstance_0();
            when((J.jexc != 0)) (jrf = 3);
            J.jm_runTask_1__hO(p1: l_l_primaryThreadPool, p2: l_l_runnable);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        };
        when(jc != 0) jc;
        return 0;
    } else 0;
    when(jc != 0) jrv;
    l_l_thread = J.Thread__new_2(p1: l_l_runnable, p2: J.jm_toString_0(p1: l_l_runnable));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ThreadFactoryUtil__uget_logUtil(p1: p1), p2: J.jm_toString_0(p1: l_l_thread), p3: p1, p4: J.jgetf_CONSTRUCTOR(p1: l_l_commonStrings));
    when((J.jexc != 0)) 0;
    return l_l_thread;
    return 0;
    return 0;
};
J.ThreadFactoryUtil__m_start_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_thread = 0;
    l_l_thread = p2;
    J.jm_start_0(p1: l_l_thread);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_f3b8e0761c17e851 = [85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 68, 101, 109, 111, 67, 97, 110, 118, 97, 115, 47, 65, 108, 108, 66, 105, 110, 97, 114, 121, 71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32];
J.jlsc.jls_5d7dbc3ff0239ef0 = [85, 115, 105, 110, 103, 32, 80, 115, 101, 117, 100, 111, 32, 84, 104, 114, 101, 97, 100, 32, 102, 111, 114, 32, 82, 117, 110, 110, 97, 98, 108, 101, 32, 117, 110, 100, 101, 114, 32, 80, 108, 97, 121, 78, 47, 72, 84, 77, 76, 53, 58, 32];

