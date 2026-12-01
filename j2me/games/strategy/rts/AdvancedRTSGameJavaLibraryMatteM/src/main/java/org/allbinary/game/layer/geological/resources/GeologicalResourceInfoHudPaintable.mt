//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
J.GeologicalResourceInfoHudPaintable__sinit = 0;
J.GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0;
J.GeologicalResourceInfoHudPaintable__sget_RESOURCES = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeologicalResourceInfoHudPaintable__clinit();
    return J.GeologicalResourceInfoHudPaintable__sv_RESOURCES;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__sset_RESOURCES = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeologicalResourceInfoHudPaintable__clinit();
    J.GeologicalResourceInfoHudPaintable__sv_RESOURCES = p1;
    return p1;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.GeologicalResourceInfoHudPaintable__sinit != 0)) 0;
    J.GeologicalResourceInfoHudPaintable__sinit = 1;
    J.WaypointInfoHudPaintable__clinit();
    J.GeologicalResourceInfoHudPaintable__sv_RESOURCES = J.jr_str(p1: J.jr_lit(p1: 'jls_0784bbf9afa4d3d5'));
    return 0;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.GeologicalResourceInfoHudPaintable__uset_fontHeight(p1: p1, p2: 0);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.WaypointInfoHudPaintable__init_0(p1: p1);
    when((J.jexc != 0)) 0;
    J.GeologicalResourceInfoHudPaintable__initFields(p1: p1);
    J.GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(p1: p1, p2: J.KeyValueDrawCharArray__new_2(p1: J.GeologicalResourceInfoHudPaintable__sget_RESOURCES(), p2: J.GeologicalResourceInfoHudPaintable__uget_textX(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.GeologicalResourceInfoHudPaintable__clinit();
    l_this = J.jnew(p1: J.jcid_GeologicalResourceInfoHudPaintable, p2: J.jsize_GeologicalResourceInfoHudPaintable);
    J.GeologicalResourceInfoHudPaintable__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0; @l_l_font = 0;
    l_l_graphics = p2;
    J.WaypointInfoHudPaintable__m_updateMeasurement_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    l_l_font = J.jm_getFont_0(p1: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.GeologicalResourceInfoHudPaintable__uset_fontHeight(p1: p1, p2: J.ji(p1: J.jr_imul(p1: 2, p2: J.jm_getHeight_0(p1: l_l_font))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_rtsLayer = 0; @l_l_list = 0; @l_l_total = 0; @l_l_index = 0; @l_jfirst_N77123 = 0; @l_l_geographicMapCellPosition = 0;
    J.WaypointInfoHudPaintable__m_updateSelectionInfo_0(p1: p1);
    when((J.jexc != 0)) 0;
    l_l_rtsLayer = J.GeologicalResourceInfoHudPaintable__uget_rtsLayerP(p1: p1);
    l_l_list = J.jm_getOccupyingGeographicMapCellPositionList_0(p1: J.jgetf_geographicMapCellPositionAreaBase(p1: l_l_rtsLayer));
    when((J.jexc != 0)) 0;
    l_l_total = 0;
    l_l_index = J.jm_size_0(p1: l_l_list);
    l_jfirst_N77123 = 1;
    for(0, 1) ::{
        l_jfirst_N77123 = 0;
        when((!((if (((l_l_index = J.ji(p1: (l_l_index - 1))) >= 0)) 1 else 0) != 0))) 1;
        l_l_geographicMapCellPosition = J.jm_get_1__hI(p1: l_l_list, p2: l_l_index);
        when((J.jexc != 0)) 1;
        l_l_total = J.ji(p1: (l_l_total + J.jm_getTotal_0(p1: J.jm_getGeologicalResource_0(p1: l_l_geographicMapCellPosition))));
        when((J.jexc != 0)) 1;
        return 0;
    };
    when((J.jexc != 0)) 0;
    J.jm_update_2__hUI(p1: J.GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(p1: p1), p2: J.jm_getCharArray_1__hI(p1: J.jm_getPrimitiveLongUtil_0(p1: p1), p2: l_l_total), p3: J.jm_getCurrentTotalDigits_0(p1: J.jm_getPrimitiveLongUtil_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.GeologicalResourceInfoHudPaintable__m_paint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_graphics = 0;
    l_l_graphics = p2;
    J.WaypointInfoHudPaintable__m_paint_1__hO(p1: p1, p2: l_l_graphics);
    when((J.jexc != 0)) 0;
    J.jm_paint_2__hOU(p1: J.GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(p1: p1), p2: l_l_graphics, p3: J.ji(p1: (J.GeologicalResourceInfoHudPaintable__uget_y(p1: p1) + J.GeologicalResourceInfoHudPaintable__uget_fontHeight(p1: p1))));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_0784bbf9afa4d3d5 = [82, 101, 115, 111, 117, 114, 99, 101, 115, 58, 32];

