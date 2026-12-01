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
// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
J.RunnableCanvasRefreshHelper__sinit = 0;
J.RunnableCanvasRefreshHelper__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.RunnableCanvasRefreshHelper__sinit != 0)) 0;
    J.RunnableCanvasRefreshHelper__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.RunnableCanvasRefreshHelper__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.RunnableCanvasRefreshHelper__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_runnableCanvas = 0;
    l_l_runnableCanvas = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.RunnableCanvasRefreshHelper__initFields(p1: p1);
    J.RunnableCanvasRefreshHelper__uset_runnableCanvas(p1: p1, p2: l_l_runnableCanvas);
    return 0;
    return 0;
};
J.RunnableCanvasRefreshHelper__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.RunnableCanvasRefreshHelper__clinit();
    l_this = J.jnew(p1: J.jcid_RunnableCanvasRefreshHelper, p2: J.jsize_RunnableCanvasRefreshHelper);
    J.RunnableCanvasRefreshHelper__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.RunnableCanvasRefreshHelper__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_repaint_0(p1: J.RunnableCanvasRefreshHelper__uget_runnableCanvas(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

