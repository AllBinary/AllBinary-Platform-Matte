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
// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
J.ProcessingFrameIndexFactory__sinit = 0;
J.ProcessingFrameIndexFactory__sv_currentFrame = 0;
J.ProcessingFrameIndexFactory__sget_currentFrame = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessingFrameIndexFactory__clinit();
    return J.ProcessingFrameIndexFactory__sv_currentFrame;
    return 0;
};
J.ProcessingFrameIndexFactory__sset_currentFrame = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessingFrameIndexFactory__clinit();
    J.ProcessingFrameIndexFactory__sv_currentFrame = p1;
    return p1;
    return 0;
};
J.ProcessingFrameIndexFactory__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ProcessingFrameIndexFactory__sinit != 0)) 0;
    J.ProcessingFrameIndexFactory__sinit = 1;
    J.Object__clinit();
    J.ProcessingFrameIndexFactory__sv_currentFrame = 0;
    return 0;
    return 0;
};
J.ProcessingFrameIndexFactory__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ProcessingFrameIndexFactory__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.ProcessingFrameIndexFactory__initFields(p1: p1);
    return 0;
    return 0;
};
J.ProcessingFrameIndexFactory__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ProcessingFrameIndexFactory__clinit();
    l_this = J.jnew(p1: J.jcid_ProcessingFrameIndexFactory, p2: J.jsize_ProcessingFrameIndexFactory);
    J.ProcessingFrameIndexFactory__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ProcessingFrameIndexFactory__s_next_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ProcessingFrameIndexFactory__clinit();
    return J.jlsub(p1: J.ProcessingFrameIndexFactory__sset_currentFrame(p1: J.jladd(p1: J.ProcessingFrameIndexFactory__sget_currentFrame(), p2: 1)), p2: 1);
    return 0;
    return 0;
};

