//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
J.InitGameProcessor__sinit = 0;
J.InitGameProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.InitGameProcessor__sinit != 0)) 0;
    J.InitGameProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.InitGameProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.InitGameProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameCanvas = 0;
    l_l_gameCanvas = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.InitGameProcessor__initFields(p1: p1);
    J.InitGameProcessor__uset_gameCanvas(p1: p1, p2: l_l_gameCanvas);
    return 0;
    return 0;
};
J.InitGameProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.InitGameProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_InitGameProcessor, p2: J.jsize_InitGameProcessor);
    J.InitGameProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.InitGameProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    jc = if ((J.jm_isInGame_0(p1: J.ProgressCanvasFactory__s_getInstance_0()) != 0)) ::<={
        J.jm_setProcessGameProcessorInit_0(p1: J.InitGameProcessor__uget_gameCanvas(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    return 0;
    return 0;
};

