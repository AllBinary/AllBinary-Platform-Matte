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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEvent extends AllBinaryEventObject
// jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
J.GameKeyEvent__sinit = 0;
J.GameKeyEvent__sv_NONE = 0;
J.GameKeyEvent__sget_NONE = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEvent__clinit();
    return J.GameKeyEvent__sv_NONE;
    return 0;
};
J.GameKeyEvent__sset_NONE = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GameKeyEvent__clinit();
    J.GameKeyEvent__sv_NONE = p1;
    return p1;
    return 0;
};
J.GameKeyEvent__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GameKeyEvent__sinit != 0)) 0;
    J.GameKeyEvent__sinit = 1;
    J.AllBinaryEventObject__clinit();
    J.GameKeyEvent__sv_NONE = J.GameKeyEvent__new_6(p1: J.jgetf_NULL_OBJECT(p1: J.NullUtil__s_getInstance_0()), p2: (0 - 1), p3: (0 - 1), p4: (0 - 1), p5: (0 - 1), p6: 0);
    return 0;
    return 0;
};
J.GameKeyEvent__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.GameKeyEvent__s_createEvent_3__pOII = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_sourceId = 0; @l_l_key = 0;
    J.GameKeyEvent__clinit();
    l_l_anyType = p1;
    l_l_sourceId = p2;
    l_l_key = p3;
    return J.GameKeyEvent__new_6(p1: l_l_anyType, p2: l_l_sourceId, p3: 0, p4: 0, p5: l_l_key, p6: 0);
    return 0;
    return 0;
};
J.GameKeyEvent__init_6 = ::(p1, p2, p3, p4, p5, p6, p7) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0; @l_l_sourceId = 0; @l_l_originalKey = 0; @l_l_gameActionKey = 0; @l_l_key = 0; @l_l_repeated = 0;
    l_l_anyType = p2;
    l_l_sourceId = p3;
    l_l_originalKey = p4;
    l_l_gameActionKey = p5;
    l_l_key = p6;
    l_l_repeated = p7;
    J.AllBinaryEventObject__init_1(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    J.GameKeyEvent__initFields(p1: p1);
    J.GameKeyEvent__uset_sourceId(p1: p1, p2: l_l_sourceId);
    J.jm_setOriginalKey_1__hI(p1: p1, p2: l_l_originalKey);
    when((J.jexc != 0)) 0;
    J.GameKeyEvent__uset_key(p1: p1, p2: l_l_key);
    J.jm_setGameActionKey_1__hI(p1: p1, p2: l_l_gameActionKey);
    when((J.jexc != 0)) 0;
    J.jm_setRepeatEvents_1__hZ(p1: p1, p2: l_l_repeated);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEvent__new_6 = ::(p1, p2, p3, p4, p5, p6) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GameKeyEvent__clinit();
    l_this = J.jnew(p1: J.jcid_GameKeyEvent, p2: J.jsize_GameKeyEvent);
    J.GameKeyEvent__init_6(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4, p6: p5, p7: p6);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GameKeyEvent__m_init_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_anyType = 0;
    l_l_anyType = p2;
    J.jm_setSource_1__hO(p1: p1, p2: l_l_anyType);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GameKeyEvent__m_setRepeatEvents_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_repeated = 0;
    l_l_repeated = p2;
    J.GameKeyEvent__uset_repeated(p1: p1, p2: l_l_repeated);
    return 0;
    return 0;
};
J.GameKeyEvent__m_hasRepeatEvents_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyEvent__uget_repeated(p1: p1);
    return 0;
    return 0;
};
J.GameKeyEvent__m_getKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyEvent__uget_key(p1: p1);
    return 0;
    return 0;
};
J.GameKeyEvent__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_d5ae3986e4529aec')));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_getKey_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.GameKeyEvent__m_getOriginalKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyEvent__uget_originalKey(p1: p1);
    return 0;
    return 0;
};
J.GameKeyEvent__m_setOriginalKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_originalKey = 0;
    l_l_originalKey = p2;
    J.GameKeyEvent__uset_originalKey(p1: p1, p2: l_l_originalKey);
    return 0;
    return 0;
};
J.GameKeyEvent__m_getGameActionKey_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyEvent__uget_gameActionKey(p1: p1);
    return 0;
    return 0;
};
J.GameKeyEvent__m_setGameActionKey_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_gameActionKey = 0;
    l_l_gameActionKey = p2;
    J.GameKeyEvent__uset_gameActionKey(p1: p1, p2: l_l_gameActionKey);
    return 0;
    return 0;
};
J.GameKeyEvent__m_getSourceId_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.GameKeyEvent__uget_sourceId(p1: p1);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d5ae3986e4529aec = [10, 75, 101, 121, 58, 32];

