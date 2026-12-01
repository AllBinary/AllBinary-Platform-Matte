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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
J.MagicGameObject__sinit = 0;
J.MagicGameObject__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MagicGameObject__sinit != 0)) 0;
    J.MagicGameObject__sinit = 1;
    J.MeteredGameObject__clinit();
    return 0;
    return 0;
};
J.MagicGameObject__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MagicGameObject__uset_MP_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_655bb791d12dc873')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MagicGameObject__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_minX = 0; @l_l_maxX = 0; @l_l_y = 0;
    l_l_bufferedImage = p2;
    l_l_minX = p3;
    l_l_maxX = p4;
    l_l_y = p5;
    J.MeteredGameObject__init_4(p1: p1, p2: l_l_bufferedImage, p3: l_l_minX, p4: l_l_maxX, p5: l_l_y);
    when((J.jexc != 0)) 0;
    J.MagicGameObject__initFields(p1: p1);
    return 0;
    return 0;
};
J.MagicGameObject__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MagicGameObject__clinit();
    l_this = J.jnew(p1: J.jcid_MagicGameObject, p2: J.jsize_MagicGameObject);
    J.MagicGameObject__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MagicGameObject__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MagicGameObject__uget_MP_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MeteredGameObject__m_toString_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_655bb791d12dc873 = [77, 80, 58];

