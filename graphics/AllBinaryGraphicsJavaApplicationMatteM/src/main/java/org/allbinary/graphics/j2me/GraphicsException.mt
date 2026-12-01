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
// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
J.GraphicsException__sinit = 0;
J.GraphicsException__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GraphicsException__sinit != 0)) 0;
    J.GraphicsException__sinit = 1;
    J.Exception__clinit();
    return 0;
    return 0;
};
J.GraphicsException__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GraphicsException__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.GraphicsException__uset_guiLog(p1: p1, p2: J.GuiLog__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicsException__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_msg = 0; @l_l_obj = 0; @l_l_method = 0; @l_l_e = 0;
    l_l_msg = p2;
    l_l_obj = p3;
    l_l_method = p4;
    J.Exception__init_1(p1: p1, p2: l_l_msg);
    when((J.jexc != 0)) 0;
    J.GraphicsException__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_showDialog_1__hS(p1: J.GraphicsException__uget_guiLog(p1: p1), p2: l_l_msg);
        when((J.jexc != 0)) 1;
        J.jm_put_4__hSOSO(p1: J.GraphicsException__uget_logUtil(p1: p1), p2: l_l_msg, p3: l_l_obj, p4: l_l_method, p5: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicsException__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicsException__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicsException, p2: J.jsize_GraphicsException);
    J.GraphicsException__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GraphicsException__init_b_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_msg = 0; @l_l_className = 0; @l_l_method = 0; @l_l_e = 0;
    l_l_msg = p2;
    l_l_className = p3;
    l_l_method = p4;
    J.Exception__init_1(p1: p1, p2: l_l_msg);
    when((J.jexc != 0)) 0;
    J.GraphicsException__initFields(p1: p1);
    for(0, 1) ::{
        J.jm_showDialog_1__hS(p1: J.GraphicsException__uget_guiLog(p1: p1), p2: l_l_msg);
        when((J.jexc != 0)) 1;
        J.jm_put_4__hSSSO(p1: J.GraphicsException__uget_logUtil(p1: p1), p2: l_l_msg, p3: l_l_className, p4: l_l_method, p5: p1);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
    };
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GraphicsException__new_b_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GraphicsException__clinit();
    l_this = J.jnew(p1: J.jcid_GraphicsException, p2: J.jsize_GraphicsException);
    J.GraphicsException__init_b_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};

