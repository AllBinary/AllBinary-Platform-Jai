// Generated Code Do Not Modify

//@class JcGenericProfileActionScript class
//@sel Z_jinit__JcGenericProfileActionScript_2
//@sel Z_jinit__JcGenericProfileActionScript_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionConditionInterfaceVector
jsv_JcGenericProfileActionScript: [1] JV;
X_JcGenericProfileActionScript_f_NAME :: 0;
jck_X_JcGenericProfileActionScript_f_NAME :: true;
jsd_JcGenericProfileActionScript :: () {
    jsv_JcGenericProfileActionScript[0] = JNULL;
    s_JcGenericProfileActionScript_m_jclinitBlockConst_0();
}
jci_JcGenericProfileActionScript: bool;
jcf_JcGenericProfileActionScript: bool;
jdc_JcGenericProfileActionScript: *JDesc;
jdesc_JcGenericProfileActionScript :: () -> *JDesc {
    if jdc_JcGenericProfileActionScript return jdc_JcGenericProfileActionScript;
    d := jr_desc_new("JcGenericProfileActionScript", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcGenericProfileActionScript, jdisp_JcGenericProfileActionScript, jr_no_new_instance);
    jdc_JcGenericProfileActionScript = d;
    jr_set_super(d, jdesc_JcDefaultMutableTreeNode());
    jr_add_interface_name(d, "JcProfileActionScriptNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionJPanel, JNULL);
    jr_add_slot(d, Q_f__profileActionConditionInterfaceVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScript :: () {
    s_JcGenericProfileActionScript_m_jclinit_0();
}
jhas_JcGenericProfileActionScript :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScript_2; return true;
        case Z_jinit__JcGenericProfileActionScript_1; return true;
        case Z_jm__addCondition_1; return true;
        case Z_jm__removeCondition_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__getProfileActionConditionInterfaceVector_0; return true;
        case Z_jm__setProfileActionConditionInterfaceVector_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScript :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScript_2; return i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jthis, a[0], a[1]);
        case Z_jinit__JcGenericProfileActionScript_1; return i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jthis, a[0]);
        case Z_jm__addCondition_1; return i_JcGenericProfileActionScript_m_jm__addCondition_1(jthis, a[0]);
        case Z_jm__removeCondition_1; return i_JcGenericProfileActionScript_m_jm__removeCondition_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcGenericProfileActionScript_m_jm__toHashMap_0(jthis);
        case Z_jm__getProfileActionConditionInterfaceVector_0; return i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0(jthis);
        case Z_jm__setProfileActionConditionInterfaceVector_1; return i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGenericProfileActionScript_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScript :: () -> JV {
    jt1: JV;
    jt1 = s_JcDefaultMutableTreeNode_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcGenericProfileActionScript[X_JcGenericProfileActionScript_f_NAME] = jr_s("Root");
    return JNULL;
}
s_JcGenericProfileActionScript_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScript {
        jr_init_failed(jdesc_JcGenericProfileActionScript());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScript {
        jci_JcGenericProfileActionScript = true;
        jcb_JcGenericProfileActionScript();
        if jxp {
            jcf_JcGenericProfileActionScript = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScript_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScript(), false);
    i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2(jt1, v_l__genericProfileActionJPanel, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__node: JV = a2;
    v_l__actionScriptNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__actionConditionNode: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jsv_JcGenericProfileActionScript[X_JcGenericProfileActionScript_f_NAME];
    jt2 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_1(jthis, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGenericProfileActionData_f_SCRIPT {
        jss_JcGenericProfileActionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_SCRIPT];
    jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
    if jxp return JNULL;
    v_l__actionScriptNode = jt3;
    if !jr_jeq(v_l__actionScriptNode, JNULL) {
        jt1 = jr_send(v_l__actionScriptNode, Z_jm__getChildNodes_0, JV.[]);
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
            v_l__actionConditionNode = jt1;
            jt1 = jr_send(v_l__actionConditionNode, Z_jm__getNodeType_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcNode_f_ELEMENT__NODE {
                jss_JcNode();
                if jxp return JNULL;
            }
            jt2 = jsv_JcNode[X_JcNode_f_ELEMENT__NODE];
            if jr_jeq(jt1, jt2) {
                jt1 = s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionConditionNode);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__addCondition_1, JV.[jt1]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        jt1 = s_JcException_m_jnew_1(jr_s("Profile Action Script Node Null"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcGenericProfileActionScript_m_jnew_1 :: (a1: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    jt1: JV;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScript_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScript(), false);
    i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1(jt1, v_l__genericProfileActionJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScript_m_jinit__JcGenericProfileActionScript_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcDefaultMutableTreeNode_m_jinit__JcDefaultMutableTreeNode_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScript_m_jm__addCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionScriptNodeInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("addCondition")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__profileActionScriptNodeInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__profileActionScriptNodeInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScript_m_jm__removeCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionScriptNodeInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeCondition")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__profileActionScriptNodeInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__profileActionScriptNodeInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScript_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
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
i_JcGenericProfileActionScript_m_jm__getProfileActionConditionInterfaceVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__profileActionConditionInterfaceVector);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScript_m_jm__setProfileActionConditionInterfaceVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionConditionInterfaceVector: JV = a1;
    jr_setf(jthis, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScript_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__vector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__profileActionConditionInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    #if !jck_X_JcGenericProfileActionData_f_SCRIPT {
        jss_JcGenericProfileActionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionData[X_JcGenericProfileActionData_f_SCRIPT];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__vector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
s_JcGenericProfileActionScript_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcGenericProfileActionScript[X_JcGenericProfileActionScript_f_NAME] = jr_s("Root");
    return JNULL;
}

