// Generated Code Do Not Modify

//@class JcGenericProfileAction class
//@sel Z_jinit__JcGenericProfileAction_2
//@sel Z_jinit__JcGenericProfileAction_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getGenericProfileActionScript_0
//@sel Z_jm__setGenericProfileActionScript_1
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__genericProfileActionScript
//@fld Q_f__genericProfileActionJPanel
jsv_JcGenericProfileAction: [1] JV;
jsd_JcGenericProfileAction :: () {
}
jci_JcGenericProfileAction: bool;
jcf_JcGenericProfileAction: bool;
jdc_JcGenericProfileAction: *JDesc;
jdesc_JcGenericProfileAction :: () -> *JDesc {
    if jdc_JcGenericProfileAction return jdc_JcGenericProfileAction;
    d := jr_desc_new("JcGenericProfileAction", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileAction, jdisp_JcGenericProfileAction, jr_no_new_instance);
    jdc_JcGenericProfileAction = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionScript, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileAction :: () {
    s_JcGenericProfileAction_m_jclinit_0();
}
jhas_JcGenericProfileAction :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileAction_2; return true;
        case Z_jinit__JcGenericProfileAction_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getGenericProfileActionScript_0; return true;
        case Z_jm__setGenericProfileActionScript_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileAction :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileAction_2; return i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2(jthis, a[0], a[1]);
        case Z_jinit__JcGenericProfileAction_1; return i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcGenericProfileAction_m_jm__getName_0(jthis);
        case Z_jm__setName_1; return i_JcGenericProfileAction_m_jm__setName_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcGenericProfileAction_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcGenericProfileAction_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getGenericProfileActionScript_0; return i_JcGenericProfileAction_m_jm__getGenericProfileActionScript_0(jthis);
        case Z_jm__setGenericProfileActionScript_1; return i_JcGenericProfileAction_m_jm__setGenericProfileActionScript_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileAction :: () -> JV {
    return JNULL;
}
s_JcGenericProfileAction_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileAction {
        jr_init_failed(jdesc_JcGenericProfileAction());
        return JNULL;
    }
    if !jci_JcGenericProfileAction {
        jci_JcGenericProfileAction = true;
        jcb_JcGenericProfileAction();
        if jxp {
            jcf_JcGenericProfileAction = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileAction_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcGenericProfileAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileAction(), false);
    i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2(jt1, v_l__genericProfileActionJPanel, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__node: JV = a2;
    v_l__actionNameNode: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionData_f_NAME {
        jss_JcGenericProfileActionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionNameNode = jt3;
    if !jr_jeq(v_l__actionNameNode, JNULL) {
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__actionNameNode);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__name, jt1);
        if jxp return JNULL;
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Profile Action Name Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = s_JcGenericProfileActionScript_m_jnew_2(jt1, v_l__node);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setGenericProfileActionScript_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileAction_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcGenericProfileAction_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileAction_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileAction(), false);
    i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileAction_m_jinit__JcGenericProfileAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = s_JcGenericProfileActionScript_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setGenericProfileActionScript_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileAction_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileAction_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileAction_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    #if !jck_X_JcGenericProfileActionData_f_NAME {
        jss_JcGenericProfileActionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME];
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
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
i_JcGenericProfileAction_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    #if !jck_X_JcGenericProfileActionData_f_NAME {
        jss_JcGenericProfileActionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_NAME];
    jt2 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt1, jt2);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__node;
}
i_JcGenericProfileAction_m_jm__getGenericProfileActionScript_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionScript);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileAction_m_jm__setGenericProfileActionScript_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionScript: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActionScript, v_l__genericProfileActionScript);
    if jxp return JNULL;
    return JNULL;
}

