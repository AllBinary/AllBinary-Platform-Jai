// Generated Code Do Not Modify

//@class JcColorAtActionScriptCondition class
//@sel Z_jinit__JcColorAtActionScriptCondition_1
//@sel Z_jinit__JcColorAtActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__getPoint_0
//@sel Z_jm__setPoint_1
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__log_0
//@sel Z_jm__getColorRangeInterface_0
//@sel Z_jm__setColorRangeInterface_1
//@fld Q_f__logUtil__ColorAtActionScriptCondition
//@fld Q_f__colorAtActionScriptConditionJPanel
//@fld Q_f__point
//@fld Q_f__colorRangeInterface
jsv_JcColorAtActionScriptCondition: [1] JV;
X_JcColorAtActionScriptCondition_f_NAME :: 0;
jck_X_JcColorAtActionScriptCondition_f_NAME :: true;
jsd_JcColorAtActionScriptCondition :: () {
    jsv_JcColorAtActionScriptCondition[0] = JNULL;
    s_JcColorAtActionScriptCondition_m_jclinitBlockConst_0();
}
jci_JcColorAtActionScriptCondition: bool;
jcf_JcColorAtActionScriptCondition: bool;
jdc_JcColorAtActionScriptCondition: *JDesc;
jdesc_JcColorAtActionScriptCondition :: () -> *JDesc {
    if jdc_JcColorAtActionScriptCondition return jdc_JcColorAtActionScriptCondition;
    d := jr_desc_new("JcColorAtActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcColorAtActionScriptCondition, jdisp_JcColorAtActionScriptCondition, jnewi_JcColorAtActionScriptCondition);
    jdc_JcColorAtActionScriptCondition = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptCondition());
    jr_add_interface_name(d, "JcColorAtActionScriptConditionInterface");
    jr_add_slot(d, Q_f__logUtil__ColorAtActionScriptCondition, JNULL);
    jr_add_slot(d, Q_f__colorAtActionScriptConditionJPanel, JNULL);
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__colorRangeInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorAtActionScriptCondition :: () {
    s_JcColorAtActionScriptCondition_m_jclinit_0();
}
jnewi_JcColorAtActionScriptCondition :: () -> JV {
    return s_JcColorAtActionScriptCondition_m_jnew_0();
}
jhas_JcColorAtActionScriptCondition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorAtActionScriptCondition_1; return true;
        case Z_jinit__JcColorAtActionScriptCondition_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__setPoint_1; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__shouldProcess_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__getColorRangeInterface_0; return true;
        case Z_jm__setColorRangeInterface_1; return true;
    }
    return false;
}
jdisp_JcColorAtActionScriptCondition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorAtActionScriptCondition_1; return i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jthis, a[0]);
        case Z_jinit__JcColorAtActionScriptCondition_0; return i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jthis);
        case Z_jm__init_0; return i_JcColorAtActionScriptCondition_m_jm__init_0(jthis);
        case Z_jm__getPoint_0; return i_JcColorAtActionScriptCondition_m_jm__getPoint_0(jthis);
        case Z_jm__setPoint_1; return i_JcColorAtActionScriptCondition_m_jm__setPoint_1(jthis, a[0]);
        case Z_jm__showDialog_0; return i_JcColorAtActionScriptCondition_m_jm__showDialog_0(jthis);
        case Z_jm__toHashMap_0; return i_JcColorAtActionScriptCondition_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__shouldProcess_1; return i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcColorAtActionScriptCondition_m_jm__log_0(jthis);
        case Z_jm__getColorRangeInterface_0; return i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0(jthis);
        case Z_jm__setColorRangeInterface_1; return i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorAtActionScriptCondition :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME] = jr_s("If Color At");
    return JNULL;
}
s_JcColorAtActionScriptCondition_m_jclinit_0 :: () -> JV {
    if jcf_JcColorAtActionScriptCondition {
        jr_init_failed(jdesc_JcColorAtActionScriptCondition());
        return JNULL;
    }
    if !jci_JcColorAtActionScriptCondition {
        jci_JcColorAtActionScriptCondition = true;
        jcb_JcColorAtActionScriptCondition();
        if jxp {
            jcf_JcColorAtActionScriptCondition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorAtActionScriptCondition_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAtActionScriptCondition(), false);
    i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__locationX: JV;
    v_l__locationY: JV;
    v_l__string: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME];
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, jt1, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ColorAtActionScriptCondition, jt1);
    if jxp return JNULL;
    jt1 = s_JcColorRange_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorRangeInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcPoint_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_NAME {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNode = jt3;
    if !jr_jeq(v_l__actionNode, JNULL) {
        jt1 = jr_send(v_l__actionNode, Z_jm__getChildNodes_0, JV.[]);
        if jxp return JNULL;
        v_l__nodeList = jt1;
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt2);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
            if jxp return JNULL;
            v_l__childNode = jt1;
            jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcColorAtActionScriptConditionData_f_LOCATION__X {
                jss_JcColorAtActionScriptConditionData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__X];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if jxp return JNULL;
                v_l__locationX = jt1;
                jt1 = jr_getf(jthis, Q_f__point);
                if jxp return JNULL;
                jt2 = s_JcInteger_m_jm__valueOf_1(v_l__locationX);
                if jxp return JNULL;
                jr_setf(jt1, Q_f__x, jt2);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcColorAtActionScriptConditionData_f_LOCATION__Y {
                    jss_JcColorAtActionScriptConditionData();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__Y];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                    if jxp return JNULL;
                    v_l__locationY = jt1;
                    jt1 = jr_getf(jthis, Q_f__point);
                    if jxp return JNULL;
                    jt2 = s_JcInteger_m_jm__valueOf_1(v_l__locationY);
                    if jxp return JNULL;
                    jr_setf(jt1, Q_f__y, jt2);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__RED {
                        jss_JcColorAtActionScriptConditionData();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__RED];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp return JNULL;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                        if jxp return JNULL;
                        v_l__string = jt1;
                        jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                        if jxp return JNULL;
                        jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                        if jxp return JNULL;
                        jt3 = jr_send(jt1, Z_jm__setMinRed_1, JV.[jt2]);
                        if jxp return JNULL;
                    } else {
                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                        if jxp return JNULL;
                        #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__RED {
                            jss_JcColorAtActionScriptConditionData();
                            if jxp return JNULL;
                        }
                        jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__RED];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp return JNULL;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                            if jxp return JNULL;
                            v_l__string = jt1;
                            jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                            if jxp return JNULL;
                            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                            if jxp return JNULL;
                            jt3 = jr_send(jt1, Z_jm__setMaxRed_1, JV.[jt2]);
                            if jxp return JNULL;
                        } else {
                            jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                            if jxp return JNULL;
                            #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__GREEN {
                                jss_JcColorAtActionScriptConditionData();
                                if jxp return JNULL;
                            }
                            jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__GREEN];
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp return JNULL;
                            if jr_jeq(jt3, jI(0)) {
                                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                if jxp return JNULL;
                                v_l__string = jt1;
                                jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                                if jxp return JNULL;
                                jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                if jxp return JNULL;
                                jt3 = jr_send(jt1, Z_jm__setMinGreen_1, JV.[jt2]);
                                if jxp return JNULL;
                            } else {
                                jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                                if jxp return JNULL;
                                #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__GREEN {
                                    jss_JcColorAtActionScriptConditionData();
                                    if jxp return JNULL;
                                }
                                jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__GREEN];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp return JNULL;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                    if jxp return JNULL;
                                    v_l__string = jt1;
                                    jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                                    if jxp return JNULL;
                                    jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                    if jxp return JNULL;
                                    jt3 = jr_send(jt1, Z_jm__setMaxGreen_1, JV.[jt2]);
                                    if jxp return JNULL;
                                } else {
                                    jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                                    if jxp return JNULL;
                                    #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__BLUE {
                                        jss_JcColorAtActionScriptConditionData();
                                        if jxp return JNULL;
                                    }
                                    jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__BLUE];
                                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                    if jxp return JNULL;
                                    if jr_jeq(jt3, jI(0)) {
                                        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                        if jxp return JNULL;
                                        v_l__string = jt1;
                                        jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                                        if jxp return JNULL;
                                        jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                        if jxp return JNULL;
                                        jt3 = jr_send(jt1, Z_jm__setMinBlue_1, JV.[jt2]);
                                        if jxp return JNULL;
                                    } else {
                                        jt1 = jr_send(v_l__childNode, Z_jm__getNodeName_0, JV.[]);
                                        if jxp return JNULL;
                                        #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__BLUE {
                                            jss_JcColorAtActionScriptConditionData();
                                            if jxp return JNULL;
                                        }
                                        jt2 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__BLUE];
                                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                        if jxp return JNULL;
                                        if jr_jeq(jt3, jI(0)) {
                                            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                                            if jxp return JNULL;
                                            v_l__string = jt1;
                                            jt1 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
                                            if jxp return JNULL;
                                            jt2 = s_JcInteger_m_jm__valueOf_1(v_l__string);
                                            if jxp return JNULL;
                                            jt3 = jr_send(jt1, Z_jm__setMaxBlue_1, JV.[jt2]);
                                            if jxp return JNULL;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Color At Action Script Condition Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorAtActionScriptCondition_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorAtActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorAtActionScriptCondition(), false);
    i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptCondition_m_jinit__JcColorAtActionScriptCondition_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME];
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__ColorAtActionScriptCondition, jt1);
    if jxp return JNULL;
    jt1 = s_JcColorRange_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorRangeInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcPoint_m_jnew_2(jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptCondition_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcColorAtActionScriptConditionJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorAtActionScriptConditionJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptCondition_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptCondition_m_jm__setPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__point: JV = a1;
    jr_setf(jthis, Q_f__point, v_l__point);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptCondition_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__colorAtActionScriptConditionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getColorAtActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptCondition_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcColorAtActionScriptConditionData_f_LOCATION__X {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__X];
    jt2 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__x);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_LOCATION__Y {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_LOCATION__Y];
    jt2 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__y);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__RED {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__RED];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinRed_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__RED {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__RED];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxRed_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__GREEN {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__GREEN];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinGreen_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__GREEN {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__GREEN];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxGreen_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MIN__BLUE {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MIN__BLUE];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMinBlue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    #if !jck_X_JcColorAtActionScriptConditionData_f_MAX__BLUE {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_MAX__BLUE];
    jt2 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getMaxBlue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__ColorAtActionScriptCondition);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("HashMap: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("toHashMap()")]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcColorAtActionScriptCondition_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    v_l__node = jt1;
    #if !jck_X_JcColorAtActionScriptConditionData_f_NAME {
        jss_JcColorAtActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColorAtActionScriptConditionData[X_JcColorAtActionScriptConditionData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcColorAtActionScriptCondition_m_jm__shouldProcess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__capturedBufferedImageCacheable: JV;
    v_l__bufferedImage: JV;
    v_l__automaticCacheInterface: JV;
    v_l__colorInteger: JV;
    v_l__colorCacheable: JV;
    v_l__color: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__frame]);
    if jxp return JNULL;
    v_l__capturedBufferedImageCacheable = jt2;
    jt1 = jr_send(v_l__capturedBufferedImageCacheable, Z_jm__getBufferedImage_0, JV.[]);
    if jxp return JNULL;
    v_l__bufferedImage = jt1;
    jt1 = s_JcColorCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__automaticCacheInterface = jt1;
    jt1 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__x);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__y);
    if jxp return JNULL;
    jt5 = jr_send(v_l__bufferedImage, Z_jm__getRGB_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    v_l__colorInteger = jt5;
    jt1 = jr_send(v_l__automaticCacheInterface, Z_jm__get_1, JV.[v_l__colorInteger]);
    if jxp return JNULL;
    v_l__colorCacheable = jt1;
    jt1 = jr_send(v_l__colorCacheable, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    v_l__color = jt1;
    jt1 = jr_getf(jthis, Q_f__colorRangeInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isInRange_1, JV.[v_l__color]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, JV.[v_l__frame]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
i_JcColorAtActionScriptCondition_m_jm__log_0 :: (jthis: JV) -> JV {
    v_l__message: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("getPoint(): ")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt8 = jr_send(jt5, Z_jm__append_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(jthis, Z_jm__getColorRangeInterface_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__append_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt11, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__message = jt12;
    jt1 = jr_getf(jthis, Q_f__logUtil__ColorAtActionScriptCondition);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[v_l__message, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorAtActionScriptCondition_m_jm__getColorRangeInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorRangeInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcColorAtActionScriptCondition_m_jm__setColorRangeInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__colorRangeInterface: JV = a1;
    jr_setf(jthis, Q_f__colorRangeInterface, v_l__colorRangeInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcColorAtActionScriptCondition_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcColorAtActionScriptCondition[X_JcColorAtActionScriptCondition_f_NAME] = jr_s("If Color At");
    return JNULL;
}

