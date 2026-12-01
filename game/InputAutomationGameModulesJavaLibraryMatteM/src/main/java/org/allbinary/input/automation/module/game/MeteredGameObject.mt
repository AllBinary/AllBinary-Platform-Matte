// The number literals of this file that are not whole numbers below 2^53 (M * 2^E: exact)
J.jdl_3fedc28f5c28f5c3 = (8376695306909123 * (2 ** (0 - 53)));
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
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
J.MeteredGameObject__sinit = 0;
J.MeteredGameObject__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.MeteredGameObject__sinit != 0)) 0;
    J.MeteredGameObject__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.MeteredGameObject__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.MeteredGameObject__uset_good(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MeteredGameObject__uset_dropping(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.MeteredGameObject__uset_RATIOS_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_4f79fd60fcf910c2')));
    when((J.jexc != 0)) 0;
    J.MeteredGameObject__uset_IS_GOOD_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_e19e8b73d9c9b580')));
    when((J.jexc != 0)) 0;
    J.MeteredGameObject__uset_IS_DROPPPING_LABEL(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_221caf0f2c07a111')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.MeteredGameObject__init_4 = ::(p1, p2, p3, p4, p5) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_bufferedImage = 0; @l_l_minX = 0; @l_l_maxX = 0; @l_l_y = 0; @l_l_index = 0; @l_jfirst_N67251 = 0; @l_l_nominator = 0;
    l_l_bufferedImage = p2;
    l_l_minX = p3;
    l_l_maxX = p4;
    l_l_y = p5;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.MeteredGameObject__initFields(p1: p1);
    J.jm_setRatios_1__hA(p1: p1, p2: J.jr_newArray(p1: J.jr_alen(p1: l_l_bufferedImage)));
    when((J.jexc != 0)) 0;
    J.jm_setMinX_1__hO(p1: p1, p2: l_l_minX);
    when((J.jexc != 0)) 0;
    J.jm_setMaxX_1__hO(p1: p1, p2: l_l_maxX);
    when((J.jexc != 0)) 0;
    J.jm_setY_1__hO(p1: p1, p2: l_l_y);
    when((J.jexc != 0)) 0;
    J.jm_setSize_1__hU(p1: p1, p2: J.jlsub(p1: l_l_maxX, p2: l_l_minX));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N67251 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N67251 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N67251 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: l_l_bufferedImage))) 1 else 0) != 0))) 1;
        l_l_nominator = J.GraphicsAnalysisUtil__s_getNominator_4__hOOOO(p1: J.jr_aget(p1: l_l_bufferedImage, p2: l_l_index), p2: J.jm_getMinX_0(p1: p1), p3: J.jm_getMaxX_0(p1: p1), p4: J.jm_getY_0(p1: p1));
        when((J.jexc != 0)) 1;
        J.jr_aset(p1: J.jm_getRatios_0(p1: p1), p2: l_l_index, p3: J.Double__new_1(p1: (l_l_nominator / J.jm_getSize_0(p1: p1))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    jc = if (((if ((J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: J.ji(p1: (J.jr_alen(p1: l_l_bufferedImage) - 1)))) > J.jdl_3fedc28f5c28f5c3)) 1 else 0) != 0)) ::<={
        J.jm_setGood_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setGood_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    jc = if (((if ((J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: J.ji(p1: (J.jr_alen(p1: l_l_bufferedImage) - 1)))) < J.jm_doubleValue_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: 0)))) 1 else 0) != 0)) ::<={
        J.jm_setDropping_1__hZ(p1: p1, p2: 1);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jm_setDropping_1__hZ(p1: p1, p2: 0);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    return 0;
    return 0;
};
J.MeteredGameObject__new_4 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.MeteredGameObject__clinit();
    l_this = J.jnew(p1: J.jcid_MeteredGameObject, p2: J.jsize_MeteredGameObject);
    J.MeteredGameObject__init_4(p1: l_this, p2: p1, p3: p2, p4: p3, p5: p4);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.MeteredGameObject__m_isGood_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_good(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setGood_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_good = 0;
    l_l_good = p2;
    J.MeteredGameObject__uset_good(p1: p1, p2: l_l_good);
    return 0;
    return 0;
};
J.MeteredGameObject__m_isDropping_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_dropping(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setDropping_1__pZ = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_dropping = 0;
    l_l_dropping = p2;
    J.MeteredGameObject__uset_dropping(p1: p1, p2: l_l_dropping);
    return 0;
    return 0;
};
J.MeteredGameObject__m_getRatios_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_ratios(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0; @l_l_commonSeps = 0; @l_l_index = 0; @l_jfirst_N68308 = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    l_l_commonSeps = J.CommonSeps__s_getInstance_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MeteredGameObject__uget_RATIOS_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    l_l_index = 0;
    l_jfirst_N68308 = 1;
    for(0, 1) ::{
        if ((!(l_jfirst_N68308 != 0))) ::<={
            l_l_index = J.ji(p1: (l_l_index + 1));
        };
        l_jfirst_N68308 = 0;
        when((!((if ((l_l_index < J.jr_alen(p1: J.jm_getRatios_0(p1: p1)))) 1 else 0) != 0))) 1;
        J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jm_toString_0(p1: J.jr_aget(p1: J.jm_getRatios_0(p1: p1), p2: l_l_index)));
        when((J.jexc != 0)) 1;
        jc = if (((if ((l_l_index < J.ji(p1: (J.jr_alen(p1: J.jm_getRatios_0(p1: p1)) - 1)))) 1 else 0) != 0)) ::<={
            J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_COMMA_SEP(p1: l_l_commonSeps));
            when((J.jexc != 0)) 1;
            return 0;
        } else 0;
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MeteredGameObject__uget_IS_GOOD_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isGood_0(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_NEW_LINE(p1: l_l_commonSeps));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.MeteredGameObject__uget_IS_DROPPPING_LABEL(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_appendboolean_1__hZ(p1: l_l_stringBuffer, p2: J.jm_isDropping_0(p1: p1));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setRatios_1__pA = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_ratios = 0;
    l_l_ratios = p2;
    J.MeteredGameObject__uset_ratios(p1: p1, p2: l_l_ratios);
    return 0;
    return 0;
};
J.MeteredGameObject__m_getMinX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_minX(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setMinX_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_minX = 0;
    l_l_minX = p2;
    J.MeteredGameObject__uset_minX(p1: p1, p2: l_l_minX);
    return 0;
    return 0;
};
J.MeteredGameObject__m_getMaxX_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_maxX(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setMaxX_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_maxX = 0;
    l_l_maxX = p2;
    J.MeteredGameObject__uset_maxX(p1: p1, p2: l_l_maxX);
    return 0;
    return 0;
};
J.MeteredGameObject__m_getY_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_y(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setY_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_y = 0;
    l_l_y = p2;
    J.MeteredGameObject__uset_y(p1: p1, p2: l_l_y);
    return 0;
    return 0;
};
J.MeteredGameObject__m_getSize_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.MeteredGameObject__uget_size(p1: p1);
    return 0;
    return 0;
};
J.MeteredGameObject__m_setSize_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_size = 0;
    l_l_size = p2;
    J.MeteredGameObject__uset_size(p1: p1, p2: l_l_size);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_4f79fd60fcf910c2 = [82, 97, 116, 105, 111, 115, 58, 32];
J.jlsc.jls_e19e8b73d9c9b580 = [105, 115, 71, 111, 111, 100, 58, 32];
J.jlsc.jls_221caf0f2c07a111 = [105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32];

