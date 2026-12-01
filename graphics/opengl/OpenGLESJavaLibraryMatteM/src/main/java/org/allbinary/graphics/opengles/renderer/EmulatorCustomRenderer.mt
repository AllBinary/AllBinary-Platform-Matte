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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
J.EmulatorCustomRenderer__sinit = 0;
J.EmulatorCustomRenderer__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.EmulatorCustomRenderer__sinit != 0)) 0;
    J.EmulatorCustomRenderer__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.EmulatorCustomRenderer__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.EmulatorCustomRenderer__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.EmulatorCustomRenderer__uset_commonStrings(p1: p1, p2: J.CommonStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.EmulatorCustomRenderer__uset_renderStrings(p1: p1, p2: J.RendererStrings__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.EmulatorCustomRenderer__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return J.EmulatorCustomRenderer__initFields(p1: p1);
    return 0;
};
J.EmulatorCustomRenderer__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.EmulatorCustomRenderer__clinit();
    l_this = J.jnew(p1: J.jcid_EmulatorCustomRenderer, p2: J.jsize_EmulatorCustomRenderer);
    J.EmulatorCustomRenderer__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gl = 0; @l_l_eglConfig = 0; @l_l_initEmulatorFactory = 0; @l_l_WAIT_FOR_EMULATOR = 0; @l_l_e = 0;
    l_l_gl = p2;
    l_l_eglConfig = p3;
    J.jm_putF_3__hSOS(p1: J.EmulatorCustomRenderer__uget_logUtil(p1: p1), p2: J.jgetf_START(p1: J.EmulatorCustomRenderer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_SURFACE_CREATED(p1: J.EmulatorCustomRenderer__uget_renderStrings(p1: p1)));
    when((J.jexc != 0)) 0;
    l_l_initEmulatorFactory = J.InitEmulatorFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    jc = if ((J.jnot(p1: J.jm_isInitEmulator_0(p1: l_l_initEmulatorFactory)) != 0)) ::<={
        for(0, 1) ::{
            l_l_WAIT_FOR_EMULATOR = J.jr_str(p1: J.jr_lit(p1: 'jls_278ed6056ee3897b'));
            for(0, 1) ::{
                when(!((J.jnot(p1: J.jm_isInitEmulator_0(p1: l_l_initEmulatorFactory)) != 0))) 1;
                J.PreLogUtil__s_put_3__hSOS(p1: l_l_WAIT_FOR_EMULATOR, p2: p1, p3: J.jgetf_ON_SURFACE_CREATED(p1: J.EmulatorCustomRenderer__uget_renderStrings(p1: p1)));
                when((J.jexc != 0)) 1;
                J.Thread__s_sleep_1__hI(p1: 180);
                when((J.jexc != 0)) 1;
                return 0;
            };
            when((J.jexc != 0)) 1;
            return 1;
            return 0;
        };
        jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
            l_l_e = J.jexc;
            J.jexc = 0;
            J.jm_put_4__hSOSU(p1: J.EmulatorCustomRenderer__uget_logUtil(p1: p1), p2: J.jgetf_EXCEPTION(p1: J.EmulatorCustomRenderer__uget_commonStrings(p1: p1)), p3: p1, p4: J.jgetf_ON_SURFACE_CREATED(p1: J.EmulatorCustomRenderer__uget_renderStrings(p1: p1)), p5: l_l_e);
            when((J.jexc != 0)) (jrf = 3);
            return 0;
        } else 0;
        when(jc != 0) jc;
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_278ed6056ee3897b = [87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110];

