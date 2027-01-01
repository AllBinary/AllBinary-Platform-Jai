// Generated Code Do Not Modify

//@class JcTimeIntervalActionScriptCondition class
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_1
//@sel Z_jinit__JcTimeIntervalActionScriptCondition_0
//@sel Z_jm__init_0
//@sel Z_jm__showDialog_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__log_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setTimeDelayHelper_1
//@sel Z_jm__shouldProcess_1
//@fld Q_f__logUtil__TimeIntervalActionScriptCondition
//@fld Q_f__timeIntervalActionScriptConditionJPanel
//@fld Q_f__timeHelper
jsv_JcTimeIntervalActionScriptCondition: [1] JV;
X_JcTimeIntervalActionScriptCondition_f_NAME :: 0;
jck_X_JcTimeIntervalActionScriptCondition_f_NAME :: true;
jsd_JcTimeIntervalActionScriptCondition :: () {
    jsv_JcTimeIntervalActionScriptCondition[0] = JNULL;
    s_JcTimeIntervalActionScriptCondition_m_jclinitBlockConst_0();
}
jci_JcTimeIntervalActionScriptCondition: bool;
jcf_JcTimeIntervalActionScriptCondition: bool;
jdc_JcTimeIntervalActionScriptCondition: *JDesc;
jdesc_JcTimeIntervalActionScriptCondition :: () -> *JDesc {
    if jdc_JcTimeIntervalActionScriptCondition return jdc_JcTimeIntervalActionScriptCondition;
    d := jr_desc_new("JcTimeIntervalActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcTimeIntervalActionScriptCondition, jdisp_JcTimeIntervalActionScriptCondition, jnewi_JcTimeIntervalActionScriptCondition);
    jdc_JcTimeIntervalActionScriptCondition = d;
    jr_set_super(d, jdesc_JcBasicProfileActionScriptCondition());
    jr_add_interface_name(d, "JcTimeIntervalActionScriptConditionInterface");
    jr_add_slot(d, Q_f__logUtil__TimeIntervalActionScriptCondition, JNULL);
    jr_add_slot(d, Q_f__timeIntervalActionScriptConditionJPanel, JNULL);
    jr_add_slot(d, Q_f__timeHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcTimeIntervalActionScriptCondition :: () {
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
}
jnewi_JcTimeIntervalActionScriptCondition :: () -> JV {
    return s_JcTimeIntervalActionScriptCondition_m_jnew_0();
}
jhas_JcTimeIntervalActionScriptCondition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptCondition_1; return true;
        case Z_jinit__JcTimeIntervalActionScriptCondition_0; return true;
        case Z_jm__init_0; return true;
        case Z_jm__showDialog_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__log_0; return true;
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__setTimeDelayHelper_1; return true;
        case Z_jm__shouldProcess_1; return true;
    }
    return false;
}
jdisp_JcTimeIntervalActionScriptCondition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeIntervalActionScriptCondition_1; return i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jthis, a[0]);
        case Z_jinit__JcTimeIntervalActionScriptCondition_0; return i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jthis);
        case Z_jm__init_0; return i_JcTimeIntervalActionScriptCondition_m_jm__init_0(jthis);
        case Z_jm__showDialog_0; return i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0(jthis);
        case Z_jm__toHashMap_0; return i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__log_0; return i_JcTimeIntervalActionScriptCondition_m_jm__log_0(jthis);
        case Z_jm__getTimeDelayHelper_0; return i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__setTimeDelayHelper_1; return i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1(jthis, a[0]);
        case Z_jm__shouldProcess_1; return i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeIntervalActionScriptCondition :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME] = jr_s("Time Interval");
    return JNULL;
}
s_JcTimeIntervalActionScriptCondition_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeIntervalActionScriptCondition {
        jr_init_failed(jdesc_JcTimeIntervalActionScriptCondition());
        return JNULL;
    }
    if !jci_JcTimeIntervalActionScriptCondition {
        jci_JcTimeIntervalActionScriptCondition = true;
        jcb_JcTimeIntervalActionScriptCondition();
        if jxp {
            jcf_JcTimeIntervalActionScriptCondition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeIntervalActionScriptCondition_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false);
    i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__actionNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__childNode: JV;
    v_l__interval: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME];
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, jt1, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition, jt1);
    if jxp return JNULL;
    #if !jck_X_JcTimeIntervalActionScriptConditionData_f_NAME {
        jss_JcTimeIntervalActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_NAME];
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
            #if !jck_X_JcTimeIntervalActionScriptConditionData_f_TIME {
                jss_JcTimeIntervalActionScriptConditionData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_TIME];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__childNode);
                if jxp return JNULL;
                v_l__interval = jt1;
                jt1 = s_JcInteger_m_jm__valueOf_1(v_l__interval);
                if jxp return JNULL;
                jt2 = s_JcTimeDelayHelper_m_jnew_1(jt1);
                if jxp return JNULL;
                jt3 = jr_send(jthis, Z_jm__setTimeDelayHelper_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("Time Interval Action Script Condition Unknown Node"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Time Interval Action Script Condition Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeIntervalActionScriptCondition_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeIntervalActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeIntervalActionScriptCondition(), false);
    i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptCondition_m_jinit__JcTimeIntervalActionScriptCondition_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME];
    jt2 = i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTimeDelayHelper_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptCondition_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcTimeIntervalActionScriptConditionJPanel_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeIntervalActionScriptConditionJPanel, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptCondition_m_jm__showDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__timeIntervalActionScriptConditionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeIntervalActionJDialog_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptCondition_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcTimeIntervalActionScriptConditionData_f_TIME {
        jss_JcTimeIntervalActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_TIME];
    jt2 = jr_getf(jthis, Q_f__timeHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__delay);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition);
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
i_JcTimeIntervalActionScriptCondition_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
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
    #if !jck_X_JcTimeIntervalActionScriptConditionData_f_NAME {
        jss_JcTimeIntervalActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcTimeIntervalActionScriptConditionData[X_JcTimeIntervalActionScriptConditionData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcTimeIntervalActionScriptCondition_m_jm__log_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__TimeIntervalActionScriptCondition);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Time Interval: "));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__timeHelper);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__delay);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jr_s("log")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptCondition_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeIntervalActionScriptCondition_m_jm__setTimeDelayHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeHelper: JV = a1;
    jr_setf(jthis, Q_f__timeHelper, v_l__timeHelper);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeIntervalActionScriptCondition_m_jm__shouldProcess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__timeHelper: JV;
    jt1: JV;
    if (!jr_jeq(v_l__frame, JNULL) && !(jr_inst(v_l__frame, "JcLong"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, JV.[v_l__frame]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    v_l__timeHelper = jt1;
    jt1 = jr_send(v_l__timeHelper, Z_jm__isTimeTNT_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_supsend(jthis, jdesc_JcBasicProfileActionScriptCondition(), Z_jm__shouldProcess_1, JV.[v_l__frame]);
        if jxp return JNULL;
        return jt1;
    }
    return jB(false);
}
s_JcTimeIntervalActionScriptCondition_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTimeIntervalActionScriptCondition[X_JcTimeIntervalActionScriptCondition_f_NAME] = jr_s("Time Interval");
    return JNULL;
}

