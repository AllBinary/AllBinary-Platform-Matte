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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
J.ColorAtActionScriptCondition__sinit = 0;
J.ColorAtActionScriptCondition__sv_NAME = 0;
J.ColorAtActionScriptCondition__sget_NAME = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorAtActionScriptCondition__clinit();
    return J.ColorAtActionScriptCondition__sv_NAME;
    return 0;
};
J.ColorAtActionScriptCondition__sset_NAME = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorAtActionScriptCondition__clinit();
    J.ColorAtActionScriptCondition__sv_NAME = p1;
    return p1;
    return 0;
};
J.ColorAtActionScriptCondition__clinit = ::() {
    @jc = 0; @jrf = 0; @jrv = 0;
    when((J.ColorAtActionScriptCondition__sinit != 0)) 0;
    J.ColorAtActionScriptCondition__sinit = 1;
    J.BasicProfileActionScriptCondition__clinit();
    J.ColorAtActionScriptCondition__sv_NAME = J.jr_str(p1: J.jr_lit(p1: 'jls_129ff50a18b6e5e6'));
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__initFields = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorAtActionScriptCondition__uset_logUtil(p1: p1, p2: J.LogUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptCondition__uset_colorRangeInterface(p1: p1, p2: J.ColorRange__new_0());
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__init_1 = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_node = 0; @l_l_actionNode = 0; @l_l_nodeList = 0; @l_l_index = 0; @l_jfirst_N72220 = 0; @l_l_childNode = 0; @l_l_locationX = 0; @l_l_locationY = 0; @l_l_string = 0;
    l_l_node = p2;
    J.BasicProfileActionScriptCondition__init_2(p1: p1, p2: J.ColorAtActionScriptCondition__sget_NAME(), p3: l_l_node);
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptCondition__initFields(p1: p1);
    J.ColorAtActionScriptCondition__uset_point(p1: p1, p2: J.Point__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    l_l_actionNode = J.DomSearchHelper__s_getNode_2__hSU(p1: J.ColorAtActionScriptConditionData__sget_NAME(), p2: J.jm_getChildNodes_0(p1: l_l_node));
    when((J.jexc != 0)) 0;
    jc = if (((if ((l_l_actionNode != 0)) 1 else 0) != 0)) ::<={
        l_l_nodeList = J.jm_getChildNodes_0(p1: l_l_actionNode);
        when((J.jexc != 0)) (jrf = 3);
        l_l_index = 0;
        l_jfirst_N72220 = 1;
        for(0, 1) ::{
            if ((!(l_jfirst_N72220 != 0))) ::<={
                l_l_index = J.ji(p1: (l_l_index + 1));
            };
            l_jfirst_N72220 = 0;
            when((!((if ((l_l_index < J.jm_getLength_0(p1: l_l_nodeList))) 1 else 0) != 0))) 1;
            l_l_childNode = J.jm_item_1__hI(p1: l_l_nodeList, p2: l_l_index);
            when((J.jexc != 0)) 1;
            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0)) 1 else 0) != 0)) ::<={
                l_l_locationX = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                when((J.jexc != 0)) 1;
                J.jsetf_x(p1: J.ColorAtActionScriptCondition__uget_point(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_locationX));
                when((J.jexc != 0)) 1;
                return 0;
            } else ::<={
                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0)) 1 else 0) != 0)) ::<={
                    l_l_locationY = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                    when((J.jexc != 0)) 1;
                    J.jsetf_y(p1: J.ColorAtActionScriptCondition__uget_point(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_locationY));
                    when((J.jexc != 0)) 1;
                    return 0;
                } else ::<={
                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MIN_RED()) == 0)) 1 else 0) != 0)) ::<={
                        l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                        when((J.jexc != 0)) 1;
                        J.jm_setMinRed_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                        when((J.jexc != 0)) 1;
                        return 0;
                    } else ::<={
                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MAX_RED()) == 0)) 1 else 0) != 0)) ::<={
                            l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                            when((J.jexc != 0)) 1;
                            J.jm_setMaxRed_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                            when((J.jexc != 0)) 1;
                            return 0;
                        } else ::<={
                            jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0)) 1 else 0) != 0)) ::<={
                                l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                                when((J.jexc != 0)) 1;
                                J.jm_setMinGreen_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                                when((J.jexc != 0)) 1;
                                return 0;
                            } else ::<={
                                jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0)) 1 else 0) != 0)) ::<={
                                    l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                                    when((J.jexc != 0)) 1;
                                    J.jm_setMaxGreen_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                                    when((J.jexc != 0)) 1;
                                    return 0;
                                } else ::<={
                                    jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0)) 1 else 0) != 0)) ::<={
                                        l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                                        when((J.jexc != 0)) 1;
                                        J.jm_setMinBlue_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                                        when((J.jexc != 0)) 1;
                                        return 0;
                                    } else ::<={
                                        jc = if (((if ((J.jm_compareTo_1__hS(p1: J.jm_getNodeName_0(p1: l_l_childNode), p2: J.ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0)) 1 else 0) != 0)) ::<={
                                            l_l_string = J.DomNodeHelper__s_getTextNodeValue_1__hO(p1: l_l_childNode);
                                            when((J.jexc != 0)) 1;
                                            J.jm_setMaxBlue_1__hU(p1: J.jm_getColorRangeInterface_0(p1: p1), p2: J.Integer__s_valueOfString_1(p1: l_l_string));
                                            when((J.jexc != 0)) 1;
                                            return 0;
                                        } else 0;
                                        when(jc != 0) jc;
                                        return 0;
                                    };
                                    when(jc != 0) jc;
                                    return 0;
                                };
                                when(jc != 0) jc;
                                return 0;
                            };
                            when(jc != 0) jc;
                            return 0;
                        };
                        when(jc != 0) jc;
                        return 0;
                    };
                    when(jc != 0) jc;
                    return 0;
                };
                when(jc != 0) jc;
                return 0;
            };
            when(jc == 2) 0;
            when(jc != 0) 1;
            return 0;
        };
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    } else ::<={
        J.jthrow(p1: J.Exception__new_1(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_ca5fa7f4039dfd77'))));
        when((J.jexc != 0)) (jrf = 3);
        return 0;
    };
    when(jc != 0) jrv;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__new_1 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorAtActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_ColorAtActionScriptCondition, p2: J.jsize_ColorAtActionScriptCondition);
    J.ColorAtActionScriptCondition__init_1(p1: l_this, p2: p1);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAtActionScriptCondition__init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.BasicProfileActionScriptCondition__init_1(p1: p1, p2: J.ColorAtActionScriptCondition__sget_NAME());
    when((J.jexc != 0)) 0;
    J.ColorAtActionScriptCondition__initFields(p1: p1);
    J.ColorAtActionScriptCondition__uset_point(p1: p1, p2: J.Point__new_2(p1: 0, p2: 0));
    when((J.jexc != 0)) 0;
    J.jm_init_0(p1: p1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__new_0 = ::() {
    @jc = 0; @jrf = 0; @jrv = 0; @l_this = 0;
    J.ColorAtActionScriptCondition__clinit();
    l_this = J.jnew(p1: J.jcid_ColorAtActionScriptCondition, p2: J.jsize_ColorAtActionScriptCondition);
    J.ColorAtActionScriptCondition__init_0(p1: l_this);
    when((J.jexc != 0)) 0;
    return l_this;
    return 0;
};
J.ColorAtActionScriptCondition__m_init_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(p1: p1, p2: J.ColorAtActionScriptConditionJPanel__new_1(p1: p1));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_getPoint_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptCondition__uget_point(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_setPoint_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_point = 0;
    l_l_point = p2;
    J.ColorAtActionScriptCondition__uset_point(p1: p1, p2: l_l_point);
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_showDialog_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    J.jm_setVisible_1__hZ(p1: J.jm_getColorAtActionJDialog_0(p1: J.ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(p1: p1)), p2: 1);
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_toHashMap_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_hashMap = 0;
    l_l_hashMap = J.jm_createHashMap_0(p1: J.StdUtil__s_getInstance_0());
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_LOCATION_X(), p3: J.jr_strOfLong(p1: J.jgetf_x(p1: J.jm_getPoint_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_LOCATION_Y(), p3: J.jr_strOfLong(p1: J.jgetf_y(p1: J.jm_getPoint_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MIN_RED(), p3: J.jr_strOfLong(p1: J.jm_getMinRed_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MAX_RED(), p3: J.jr_strOfLong(p1: J.jm_getMaxRed_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MIN_GREEN(), p3: J.jr_strOfLong(p1: J.jm_getMinGreen_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MAX_GREEN(), p3: J.jr_strOfLong(p1: J.jm_getMaxGreen_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MIN_BLUE(), p3: J.jr_strOfLong(p1: J.jm_getMinBlue_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_put_2__hSS(p1: l_l_hashMap, p2: J.ColorAtActionScriptConditionData__sget_MAX_BLUE(), p3: J.jr_strOfLong(p1: J.jm_getMaxBlue_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ColorAtActionScriptCondition__uget_logUtil(p1: p1), p2: J.jr_concat(p1: J.jr_str(p1: J.jr_lit(p1: 'jls_b46d3375aab62504')), p2: J.jm_toString_0(p1: l_l_hashMap)), p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_d33dc81abebc5a3e')));
    when((J.jexc != 0)) 0;
    return l_l_hashMap;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_toXmlNode_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_document = 0; @l_l_node = 0;
    l_l_document = p2;
    l_l_node = J.BasicProfileActionScriptCondition__m_toXmlNode_1__hO(p1: p1, p2: l_l_document);
    when((J.jexc != 0)) 0;
    J.jm_appendChild_1__hU(p1: l_l_node, p2: J.ModDomHelper__s_createNodeWithValueNodes_3__hOSO(p1: l_l_document, p2: J.ColorAtActionScriptConditionData__sget_NAME(), p3: J.jm_toHashMap_0(p1: p1)));
    when((J.jexc != 0)) 0;
    return l_l_node;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_shouldProcess_1__pL = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_frame = 0; @l_l_capturedBufferedImageCacheable = 0; @l_l_bufferedImage = 0; @l_l_automaticCacheInterface = 0; @l_l_colorInteger = 0; @l_l_colorCacheable = 0; @l_l_color = 0;
    l_l_frame = p2;
    l_l_capturedBufferedImageCacheable = J.jm_get_1__hU(p1: J.CapturedBufferedImagesCacheSingleton__s_getInstance_0(), p2: J.Long__s_valueOf_1__hL(p1: l_l_frame));
    when((J.jexc != 0)) 0;
    l_l_bufferedImage = J.jm_getBufferedImage_0(p1: l_l_capturedBufferedImageCacheable);
    when((J.jexc != 0)) 0;
    l_l_automaticCacheInterface = J.ColorCacheFactory__s_getInstance_0();
    when((J.jexc != 0)) 0;
    l_l_colorInteger = J.Integer__s_valueOf_1__hU(p1: J.jm_getRGB_2__hII(p1: l_l_bufferedImage, p2: J.jgetf_x(p1: J.jm_getPoint_0(p1: p1)), p3: J.jgetf_y(p1: J.jm_getPoint_0(p1: p1))));
    when((J.jexc != 0)) 0;
    l_l_colorCacheable = J.jm_get_1__hO(p1: l_l_automaticCacheInterface, p2: l_l_colorInteger);
    when((J.jexc != 0)) 0;
    l_l_color = J.jm_getColor_0(p1: l_l_colorCacheable);
    when((J.jexc != 0)) 0;
    when((J.jm_isInRange_1__hO(p1: J.ColorAtActionScriptCondition__uget_colorRangeInterface(p1: p1), p2: l_l_color) != 0)) J.BasicProfileActionScriptCondition__m_shouldProcess_1__hL(p1: p1, p2: l_l_frame);
    return 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_log_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_message = 0;
    l_l_message = J.jm_toString_0(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.jm_append_1__hS(p1: J.StringMaker__new_0(), p2: J.jr_str(p1: J.jr_lit(p1: 'jls_1802dc063b25bb02'))), p2: J.jm_toString_0(p1: J.jm_getPoint_0(p1: p1))), p2: J.jgetf_NEW_LINE(p1: J.CommonSeps__s_getInstance_0())), p2: J.jm_toString_0(p1: J.jm_getColorRangeInterface_0(p1: p1))));
    when((J.jexc != 0)) 0;
    J.jm_putF_3__hSOS(p1: J.ColorAtActionScriptCondition__uget_logUtil(p1: p1), p2: l_l_message, p3: p1, p4: J.jr_str(p1: J.jr_lit(p1: 'jls_1e40a02eb4fde725')));
    when((J.jexc != 0)) 0;
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_getColorRangeInterface_0 = ::(p1) {
    @jc = 0; @jrf = 0; @jrv = 0;
    return J.ColorAtActionScriptCondition__uget_colorRangeInterface(p1: p1);
    return 0;
    return 0;
};
J.ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO = ::(p1, p2) {
    @jc = 0; @jrf = 0; @jrv = 0; @l_l_colorRangeInterface = 0;
    l_l_colorRangeInterface = p2;
    J.ColorAtActionScriptCondition__uset_colorRangeInterface(p1: p1, p2: l_l_colorRangeInterface);
    return 0;
    return 0;
};
// The String literals (UTF-16 code units) of this file
J.jlsc.jls_129ff50a18b6e5e6 = [73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116];
J.jlsc.jls_ca5fa7f4039dfd77 = [67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108];
J.jlsc.jls_b46d3375aab62504 = [72, 97, 115, 104, 77, 97, 112, 58, 32];
J.jlsc.jls_d33dc81abebc5a3e = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41];
J.jlsc.jls_1802dc063b25bb02 = [103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32];
J.jlsc.jls_1e40a02eb4fde725 = [108, 111, 103];

