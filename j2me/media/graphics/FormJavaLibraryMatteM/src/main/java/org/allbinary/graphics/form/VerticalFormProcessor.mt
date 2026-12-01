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
// jpackage org.allbinary.graphics.form
// jclass VerticalFormProcessor extends Processor
// jfield VerticalFormProcessor scrollCurrentSelectionForm
J.VerticalFormProcessor__sinit = 0;
J.VerticalFormProcessor__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.VerticalFormProcessor__sinit != 0)) 0;
    J.VerticalFormProcessor__sinit = 1;
    J.Processor__clinit();
    return 0;
    return 0;
};
J.VerticalFormProcessor__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.VerticalFormProcessor__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scrollCurrentSelectionForm = 0;
    l_l_scrollCurrentSelectionForm = p2;
    J.Processor__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.VerticalFormProcessor__initFields(p1: p1);
    J.VerticalFormProcessor__uset_scrollCurrentSelectionForm(p1: p1, p2: l_l_scrollCurrentSelectionForm);
    return 0;
    return 0;
};
J.VerticalFormProcessor__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.VerticalFormProcessor__clinit();
    l_this = J.jnew(p1: J.jcid_VerticalFormProcessor, p2: J.jsize_VerticalFormProcessor);
    J.VerticalFormProcessor__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.VerticalFormProcessor__m_process_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_processVerticalForm_0(p1: J.VerticalFormProcessor__uget_scrollCurrentSelectionForm(p1: p1));
    when((J.jexc != 0)) 0;
    J.jsetf_processor(p1: J.VerticalFormProcessor__uget_scrollCurrentSelectionForm(p1: p1), p2: J.Processor__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};

