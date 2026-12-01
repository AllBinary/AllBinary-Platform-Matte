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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
J.HighScoreRunnable__sinit = 0;
J.HighScoreRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScoreRunnable__sinit != 0)) 0;
    J.HighScoreRunnable__sinit = 1;
    J.ARunnable__clinit();
    return 0;
    return 0;
};
J.HighScoreRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.HighScoreRunnable__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_highScoresCanvas = 0;
    l_l_highScoresCanvas = p2;
    J.ARunnable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScoreRunnable__initFields(p1: p1);
    J.HighScoreRunnable__uset_highScoresCanvas(p1: p1, p2: l_l_highScoresCanvas);
    return 0;
    return 0;
};
J.HighScoreRunnable__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScoreRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_HighScoreRunnable, p2: J.jsize_HighScoreRunnable);
    J.HighScoreRunnable__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScoreRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_commonStrings = 0; @l_l_logUtil = 0; @l_l_highScoresCanvas = 0; @l_l_isHTML = 0; @l_l_stringMaker = 0; @l_l_systemWrapper = 0; @l_l_currentTimeMillis = 0; @l_l_e = 0;
    l_l_commonStrings = J.CommonStrings__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_highScoresCanvas = J.HighScoreRunnable__uget_highScoresCanvas(p1: p1);
    for(0, 1) ::{
        l_l_isHTML = J.J2MEUtil__s_isHTML_0();
        when((J.jexc != 0)) 1;
        if ((J.jnot(p1: l_l_isHTML) != 0)) ::<={
            for(0, 1) ::{
                when(!((J.jnot(p1: J.jgetf_hasPainted(p1: l_l_highScoresCanvas)) != 0))) 1;
                return 0;
            };
            J.jsetf_hasPainted(p1: l_l_highScoresCanvas, p2: 0);
        };
        l_l_stringMaker = J.StringMaker__new_0();
        when((J.jexc != 0)) 1;
        l_l_systemWrapper = J.ABSystemWrapper__s_getInstance_0();
        when((J.jexc != 0)) 1;
        l_l_currentTimeMillis = J.jm_currentTimeMillis_0(p1: l_l_systemWrapper);
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_46e8dd1b201593cc'))), p2: l_l_currentTimeMillis)), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        J.jm_onChangeRepaint_1__hO(p1: J.jgetf_repaintBehavior(p1: l_l_highScoresCanvas), p2: l_l_highScoresCanvas);
        when((J.jexc != 0)) 1;
        if ((J.jnot(p1: l_l_isHTML) != 0)) ::<={
            for(0, 1) ::{
                when(!((J.jnot(p1: J.jgetf_hasPainted(p1: l_l_highScoresCanvas)) != 0))) 1;
                return 0;
            };
        };
        J.jm_delete_2__hII(p1: l_l_stringMaker, p2: 0, p3: J.jm_length_0(p1: l_l_stringMaker));
        when((J.jexc != 0)) 1;
        J.jm_putF_3__hSOS(p1: l_l_logUtil, p2: J.jm_toString_0(p1: J.jm_appendlong_1__hL(p1: J.jm_append_1__hS(p1: l_l_stringMaker, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_6e3bd667c95fcf33'))), p2: l_l_currentTimeMillis)), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings));
        when((J.jexc != 0)) 1;
        J.jm_executeUpdate_0(p1: l_l_highScoresCanvas);
        when((J.jexc != 0)) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jgetf_RUN(p1: l_l_commonStrings), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_46e8dd1b201593cc = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 82, 101, 113, 117, 101, 115, 116, 32, 114, 101, 112, 97, 105, 110, 116, 32, 116, 111, 32, 98, 101, 32, 115, 117, 114, 101, 58, 32];
J.jlsc.jls_6e3bd667c95fcf33 = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115, 32, 45, 32, 78, 111, 119, 32, 116, 104, 97, 116, 32, 116, 104, 101, 32, 99, 97, 110, 118, 97, 115, 32, 104, 97, 115, 32, 99, 111, 109, 112, 108, 101, 116, 101, 100, 32, 114, 101, 112, 97, 105, 110, 116, 32, 103, 111, 32, 97, 104, 101, 97, 100, 32, 97, 110, 100, 32, 102, 101, 116, 99, 104, 32, 116, 104, 101, 32, 115, 99, 111, 114, 101, 115, 58, 32];

