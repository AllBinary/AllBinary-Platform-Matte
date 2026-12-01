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
// jpackage org.allbinary.game.displayable.canvas
// jclass SaveHighScoreRunnable extends Object implements Runnable
// jfield SaveHighScoreRunnable progressCanvas isLast textBox
J.SaveHighScoreRunnable__sinit = 0;
J.SaveHighScoreRunnable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.SaveHighScoreRunnable__sinit != 0)) 0;
    J.SaveHighScoreRunnable__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.SaveHighScoreRunnable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.SaveHighScoreRunnable__uset_progressCanvas(p1: p1, p2: J.ProgressCanvasFactory__s_getInstance_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.SaveHighScoreRunnable__init_2 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_isLast = 0; @l_l_textBox = 0;
    l_l_isLast = p2;
    l_l_textBox = p3;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.SaveHighScoreRunnable__initFields(p1: p1);
    J.SaveHighScoreRunnable__uset_isLast(p1: p1, p2: l_l_isLast);
    J.SaveHighScoreRunnable__uset_textBox(p1: p1, p2: l_l_textBox);
    return 0;
    return 0;
};
J.SaveHighScoreRunnable__new_2 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.SaveHighScoreRunnable__clinit();
    l_this = J.jnew(p1: J.jcid_SaveHighScoreRunnable, p2: J.jsize_SaveHighScoreRunnable);
    J.SaveHighScoreRunnable__init_2(p1: l_this, p2: p1, p3: p2);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.SaveHighScoreRunnable__m_run_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_logUtil = 0; @l_l_e = 0; @l_l_commonStrings = 0;
    l_l_logUtil = J.LogUtil__s_getInstance_0();
    when((J.jexc != 0)) 0;
    for(0, 1) ::{
        jc = if ((J.SaveHighScoreRunnable__uget_isLast(p1: p1) != 0)) ::<={
            J.jm_submit_0(p1: J.SaveHighScoreRunnable__uget_textBox(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        } else ::<={
            J.jm_saveHighScore_0(p1: J.SaveHighScoreRunnable__uget_textBox(p1: p1));
            when((J.jexc != 0)) 1;
            return 0;
        };
        when(jc == 2) 0;
        when(jc != 0) 1;
        return 1;
        return 0;
    };
    jc = if (((J.jexc != 0) && (J.jr_catch(p1: J.jcid_Exception) != 0))) ::<={
        l_l_e = J.jexc;
        J.jexc = 0;
        l_l_commonStrings = J.CommonStrings__s_getInstance_0();
        when((J.jexc != 0)) (jrf = 3);
        J.jm_put_4__hSOSU(p1: l_l_logUtil, p2: J.jgetf_EXCEPTION(p1: l_l_commonStrings), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d972d20c69bbc75d')), p5: l_l_e);
        when((J.jexc != 0)) (jrf = 3);
        J.jm_end_0(p1: J.SaveHighScoreRunnable__uget_progressCanvas(p1: p1));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else 0;
    when(jc != 0) jrv;
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_d972d20c69bbc75d = [114, 117, 110];

