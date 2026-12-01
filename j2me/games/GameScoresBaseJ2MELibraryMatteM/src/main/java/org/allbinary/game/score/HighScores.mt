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
// jpackage org.allbinary.game.score
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
J.HighScores__sinit = 0;
J.HighScores__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.HighScores__sinit != 0)) 0;
    J.HighScores__sinit = 1;
    J.Object__clinit();
    return 0;
    return 0;
};
J.HighScores__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.HighScores__uset_orderedHighScoresList(p1: p1, p2: J.BasicArrayListD__new_0());
    when((J.jexc != 0)) 0;
    J.HighScores__uset_columnOneHeading(p1: p1, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_592c302e6d5e0a59')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScores__init_3 = ::(p1, p2, p3, p4) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_name = 0; @l_l_heading = 0; @l_l_columnTwoHeading = 0;
    l_l_name = p2;
    l_l_heading = p3;
    l_l_columnTwoHeading = p4;
    J.Object__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.HighScores__initFields(p1: p1);
    J.HighScores__uset_name(p1: p1, p2: l_l_name);
    J.HighScores__uset_heading(p1: p1, p2: l_l_heading);
    J.HighScores__uset_columnTwoHeading(p1: p1, p2: l_l_columnTwoHeading);
    return 0;
    return 0;
};
J.HighScores__new_3 = ::(p1, p2, p3) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.HighScores__clinit();
    l_this = J.jnew(p1: J.jcid_HighScores, p2: J.jsize_HighScores);
    J.HighScores__init_3(p1: l_this, p2: p1, p3: p2, p4: p3);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.HighScores__m_setList_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_orderedHighScoresList = 0;
    l_l_orderedHighScoresList = p2;
    J.HighScores__uset_orderedHighScoresList(p1: p1, p2: l_l_orderedHighScoresList);
    return 0;
    return 0;
};
J.HighScores__m_getList_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScores__uget_orderedHighScoresList(p1: p1);
    return 0;
    return 0;
};
J.HighScores__m_getName_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScores__uget_name(p1: p1);
    return 0;
    return 0;
};
J.HighScores__m_getTotal_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.jm_size_0(p1: J.jm_getList_0(p1: p1));
    return 0;
    return 0;
};
J.HighScores__m_addHighScore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newHighScore = 0;
    l_l_newHighScore = p2;
    J.jm_add_1__hO(p1: J.HighScores__uget_orderedHighScoresList(p1: p1), p2: l_l_newHighScore);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.HighScores__m_getHeading_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScores__uget_heading(p1: p1);
    return 0;
    return 0;
};
J.HighScores__m_getColumnOneHeading_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScores__uget_columnOneHeading(p1: p1);
    return 0;
    return 0;
};
J.HighScores__m_getColumnTwoHeading_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.HighScores__uget_columnTwoHeading(p1: p1);
    return 0;
    return 0;
};
J.HighScores__m_isBestScore_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_newHighScore = 0;
    l_l_newHighScore = p2;
    return 0;
    return 0;
    return 0;
};
J.HighScores__m_toString_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_stringBuffer = 0;
    l_l_stringBuffer = J.StringMaker__new_0();
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jr_str(p1: J.jr_lit(p1: 'jls_88a0a5d70e0fd4c0')));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.HighScores__uget_heading(p1: p1));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_SPACE(p1: J.CommonSeps__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_append_1__hS(p1: l_l_stringBuffer, p2: J.jgetf_TOTAL_LABEL(p1: J.CommonLabels__s_getInstance_0()));
    when((J.jexc != 0)) 0;
    J.jm_appendint_1__hI(p1: l_l_stringBuffer, p2: J.jm_size_0(p1: J.HighScores__uget_orderedHighScoresList(p1: p1)));
    when((J.jexc != 0)) 0;
    return J.jm_toString_0(p1: l_l_stringBuffer);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_592c302e6d5e0a59 = [78, 97, 109, 101];
J.jlsc.jls_88a0a5d70e0fd4c0 = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 58, 32];

