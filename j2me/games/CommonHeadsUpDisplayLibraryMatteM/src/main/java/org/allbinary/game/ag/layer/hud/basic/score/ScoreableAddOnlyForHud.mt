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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
J.ScoreableAddOnlyForHud__sinit = 0;
J.ScoreableAddOnlyForHud__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ScoreableAddOnlyForHud__sinit != 0)) 0;
    J.ScoreableAddOnlyForHud__sinit = 1;
    J.Scoreable__clinit();
    return 0;
    return 0;
};
J.ScoreableAddOnlyForHud__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return 0;
    return 0;
};
J.ScoreableAddOnlyForHud__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_scoreVectorGraphic = 0;
    l_l_scoreVectorGraphic = p2;
    J.Scoreable__init_1(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    J.ScoreableAddOnlyForHud__initFields(p1: p1);
    J.ScoreableAddOnlyForHud__uset_scoreHudWidget(p1: p1, p2: l_l_scoreVectorGraphic);
    J.jm_set_1__hI(p1: J.jm_getScoreHudWidget_0(p1: p1), p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScoreableAddOnlyForHud__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ScoreableAddOnlyForHud__clinit();
    l_this = J.jnew(p1: J.jcid_ScoreableAddOnlyForHud, p2: J.jsize_ScoreableAddOnlyForHud);
    J.ScoreableAddOnlyForHud__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ScoreableAddOnlyForHud__m_removePoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    return 0;
    return 0;
};
J.ScoreableAddOnlyForHud__m_addPoints_1__pI = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_points = 0;
    l_l_points = p2;
    J.Scoreable__m_addPoints_1__hI(p1: p1, p2: l_l_points);
    when((J.jexc != 0)) 0;
    J.jm_add_1__hI(p1: J.jm_getScoreHudWidget_0(p1: p1), p2: l_l_points);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ScoreableAddOnlyForHud__m_getScoreHudWidget_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ScoreableAddOnlyForHud__uget_scoreHudWidget(p1: p1);
    return 0;
    return 0;
};

