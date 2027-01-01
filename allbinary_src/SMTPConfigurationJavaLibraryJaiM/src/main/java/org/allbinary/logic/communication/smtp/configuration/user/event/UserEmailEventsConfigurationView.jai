// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationView class
//@sel Z_jinit__JcUserEmailEventsConfigurationView_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____1_1
//@sel Z_jinit__JcUserEmailEventsConfigurationView____2_1
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventsConfigurationInterface
jsv_JcUserEmailEventsConfigurationView: [1] JV;
jsd_JcUserEmailEventsConfigurationView :: () {
}
jci_JcUserEmailEventsConfigurationView: bool;
jcf_JcUserEmailEventsConfigurationView: bool;
jdc_JcUserEmailEventsConfigurationView: *JDesc;
jdesc_JcUserEmailEventsConfigurationView :: () -> *JDesc {
    if jdc_JcUserEmailEventsConfigurationView return jdc_JcUserEmailEventsConfigurationView;
    d := jr_desc_new("JcUserEmailEventsConfigurationView", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationView, jdisp_JcUserEmailEventsConfigurationView, jr_no_new_instance);
    jdc_JcUserEmailEventsConfigurationView = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__userEmailEventsConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserEmailEventsConfigurationView :: () {
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
}
jhas_JcUserEmailEventsConfigurationView :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationView_1; return true;
        case Z_jinit__JcUserEmailEventsConfigurationView____1_1; return true;
        case Z_jinit__JcUserEmailEventsConfigurationView____2_1; return true;
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcUserEmailEventsConfigurationView :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserEmailEventsConfigurationView_1; return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jthis, a[0]);
        case Z_jinit__JcUserEmailEventsConfigurationView____1_1; return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1(jthis, a[0]);
        case Z_jinit__JcUserEmailEventsConfigurationView____2_1; return i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1(jthis, a[0]);
        case Z_jm__getUserEmailEventsConfigurationInterface_0; return i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserEmailEventsConfigurationView :: () -> JV {
    return JNULL;
}
s_JcUserEmailEventsConfigurationView_m_jclinit_0 :: () -> JV {
    if jcf_JcUserEmailEventsConfigurationView {
        jr_init_failed(jdesc_JcUserEmailEventsConfigurationView());
        return JNULL;
    }
    if !jci_JcUserEmailEventsConfigurationView {
        jci_JcUserEmailEventsConfigurationView = true;
        jcb_JcUserEmailEventsConfigurationView();
        if jxp {
            jcf_JcUserEmailEventsConfigurationView = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserEmailEventsConfigurationView_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserEmailEventsConfigurationView_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserEmailEventsConfigurationView(), false);
    i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcUserEmailEventsConfigurationView____1_1, Z_jinit__JcUserEmailEventsConfigurationView____2_1], string.["jinit_JcUserEmailEventsConfigurationView__1", "jinit_JcUserEmailEventsConfigurationView__2"], string.["L:JcNode", "L:JcUserEmailEventsConfigurationInterface"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__childNodeList: JV;
    v_l__emailEventConfigurationNodeVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__userEmailConfigurationNode: JV;
    v_l__userEmailEventConfigurationView: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcUserEmailEventsConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__childNodeList = jt1;
    #if !jck_X_JcUserEmailEventConfigurationData_f_NAME {
        jss_JcUserEmailEventConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventConfigurationData[X_JcUserEmailEventConfigurationData_f_NAME];
    jt2 = s_JcDomSearchHelper_m_jm__getAllNodesNoThrow_2(jt1, v_l__childNodeList);
    if jxp return JNULL;
    v_l__emailEventConfigurationNodeVector = jt2;
    jt1 = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__emailEventConfigurationNodeVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__userEmailConfigurationNode = jt1;
        jt1 = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailConfigurationNode);
        if jxp return JNULL;
        v_l__userEmailEventConfigurationView = jt1;
        jt1 = jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
        if jxp return JNULL;
        jt2 = jr_send(v_l__userEmailEventConfigurationView, Z_jm__getUserEmailEventConfigurationInterface_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__addUserEmailEventConfiguration_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcUserEmailEventsConfigurationView_m_jinit__JcUserEmailEventsConfigurationView____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailEventsConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserEmailEventsConfigurationView_m_jm__getUserEmailEventsConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserEmailEventsConfigurationView_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__userEmailConfigurationMapping: JV;
    v_l__node: JV;
    v_l__emailEventHashMap: JV;
    v_l__set: JV;
    v_l__eventNameArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__eventName: JV;
    v_l__userEmailEventsConfigurationInterface: JV;
    v_l__userEmailEventConfigurationView: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__userEmailEventsConfigurationInterface);
    if jxp return JNULL;
    jt2 = s_JcUserEmailEventsConfigurationMapping_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__userEmailConfigurationMapping = jt2;
    #if !jck_X_JcUserEmailEventsConfigurationData_f_NAME {
        jss_JcUserEmailEventsConfigurationData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcUserEmailEventsConfigurationData[X_JcUserEmailEventsConfigurationData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getUserEmailEventsConfigurationInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getEventConfigurationHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__emailEventHashMap = jt2;
    jt1 = jr_send(v_l__emailEventHashMap, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    v_l__set = jt1;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMAILLOGGING);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Number Of Email Events Specified in file: "));
        if jxp return JNULL;
        jt3 = jr_send(v_l__set, Z_jm__size_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__CONSTRUCTOR);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__eventNameArray = jt1;
    jt1 = jr_alen(v_l__eventNameArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__eventNameArray, v_l__index);
        if jxp return JNULL;
        v_l__eventName = jt1;
        jt1 = jr_send(v_l__emailEventHashMap, Z_jm__get_1, JV.[v_l__eventName]);
        if jxp return JNULL;
        v_l__userEmailEventsConfigurationInterface = jt1;
        jt1 = s_JcUserEmailEventConfigurationView_m_jnew_1(v_l__userEmailEventsConfigurationInterface);
        if jxp return JNULL;
        v_l__userEmailEventConfigurationView = jt1;
        jt1 = jr_send(v_l__userEmailEventConfigurationView, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

