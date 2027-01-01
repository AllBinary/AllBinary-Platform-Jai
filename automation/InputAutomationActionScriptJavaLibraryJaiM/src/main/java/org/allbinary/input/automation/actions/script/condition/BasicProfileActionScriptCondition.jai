// Generated Code Do Not Modify

//@class JcBasicProfileActionScriptCondition class
//@sel Z_jinit__JcBasicProfileActionScriptCondition_2
//@sel Z_jm__addProcessorNodes_1
//@sel Z_jinit__JcBasicProfileActionScriptCondition_1
//@sel Z_jm__init_0
//@sel Z_jm__getConditionJPopupMenu_0
//@sel Z_jm__getInputJPopupMenu_0
//@sel Z_jm__getOutputJPopupMenu_0
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__removeCondition_1
//@sel Z_jm__addCondition_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getProfileActionConditionInterfaceVector_0
//@sel Z_jm__setProfileActionConditionInterfaceVector_1
//@sel Z_jm__actionPerformed_1
//@sel Z_jm__getProfileActionProcessorInterfaceVector_0
//@sel Z_jm__setProfileActionProcessorInterfaceVector_1
//@sel Z_jm__updateTree_0
//@sel Z_jm__shouldProcess_1
//@sel Z_jm__process_1
//@fld Q_f__logUtil__BasicProfileActionScriptCondition
//@fld Q_f__profileActionProcessorInterfaceVector
//@fld Q_f__profileActionConditionInterfaceVector
jsv_JcBasicProfileActionScriptCondition: [1] JV;
jsd_JcBasicProfileActionScriptCondition :: () {
}
jci_JcBasicProfileActionScriptCondition: bool;
jcf_JcBasicProfileActionScriptCondition: bool;
jdc_JcBasicProfileActionScriptCondition: *JDesc;
jdesc_JcBasicProfileActionScriptCondition :: () -> *JDesc {
    if jdc_JcBasicProfileActionScriptCondition return jdc_JcBasicProfileActionScriptCondition;
    d := jr_desc_new("JcBasicProfileActionScriptCondition", "org.allbinary.input.automation.actions.script.condition", "class", jhas_JcBasicProfileActionScriptCondition, jdisp_JcBasicProfileActionScriptCondition, jr_no_new_instance);
    jdc_JcBasicProfileActionScriptCondition = d;
    jr_set_super(d, jdesc_JcProfileActionScriptItem());
    jr_add_interface_name(d, "JcProfileActionScriptConditionInterface");
    jr_add_slot(d, Q_f__logUtil__BasicProfileActionScriptCondition, JNULL);
    jr_add_slot(d, Q_f__profileActionProcessorInterfaceVector, JNULL);
    jr_add_slot(d, Q_f__profileActionConditionInterfaceVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicProfileActionScriptCondition :: () {
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
}
jhas_JcBasicProfileActionScriptCondition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptCondition_2; return true;
        case Z_jm__addProcessorNodes_1; return true;
        case Z_jinit__JcBasicProfileActionScriptCondition_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getConditionJPopupMenu_0; return true;
        case Z_jm__getInputJPopupMenu_0; return true;
        case Z_jm__getOutputJPopupMenu_0; return true;
        case Z_jm__addProcessor_1; return true;
        case Z_jm__removeProcessor_1; return true;
        case Z_jm__removeCondition_1; return true;
        case Z_jm__addCondition_1; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__getProfileActionConditionInterfaceVector_0; return true;
        case Z_jm__setProfileActionConditionInterfaceVector_1; return true;
        case Z_jm__actionPerformed_1; return true;
        case Z_jm__getProfileActionProcessorInterfaceVector_0; return true;
        case Z_jm__setProfileActionProcessorInterfaceVector_1; return true;
        case Z_jm__updateTree_0; return true;
        case Z_jm__shouldProcess_1; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcBasicProfileActionScriptCondition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicProfileActionScriptCondition_2; return i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jthis, a[0], a[1]);
        case Z_jm__addProcessorNodes_1; return i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1(jthis, a[0]);
        case Z_jinit__JcBasicProfileActionScriptCondition_1; return i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcBasicProfileActionScriptCondition_m_jm__init_0(jthis);
        case Z_jm__getConditionJPopupMenu_0; return i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0(jthis);
        case Z_jm__getInputJPopupMenu_0; return i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0(jthis);
        case Z_jm__getOutputJPopupMenu_0; return i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0(jthis);
        case Z_jm__addProcessor_1; return i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1(jthis, a[0]);
        case Z_jm__removeProcessor_1; return i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1(jthis, a[0]);
        case Z_jm__removeCondition_1; return i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1(jthis, a[0]);
        case Z_jm__addCondition_1; return i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__getProfileActionConditionInterfaceVector_0; return i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0(jthis);
        case Z_jm__setProfileActionConditionInterfaceVector_1; return i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1(jthis, a[0]);
        case Z_jm__actionPerformed_1; return i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1(jthis, a[0]);
        case Z_jm__getProfileActionProcessorInterfaceVector_0; return i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0(jthis);
        case Z_jm__setProfileActionProcessorInterfaceVector_1; return i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1(jthis, a[0]);
        case Z_jm__updateTree_0; return i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0(jthis);
        case Z_jm__shouldProcess_1; return i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcBasicProfileActionScriptCondition_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicProfileActionScriptCondition :: () -> JV {
    jt1: JV;
    jt1 = s_JcProfileActionScriptItem_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicProfileActionScriptCondition_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicProfileActionScriptCondition {
        jr_init_failed(jdesc_JcBasicProfileActionScriptCondition());
        return JNULL;
    }
    if !jci_JcBasicProfileActionScriptCondition {
        jci_JcBasicProfileActionScriptCondition = true;
        jcb_JcBasicProfileActionScriptCondition();
        if jxp {
            jcf_JcBasicProfileActionScriptCondition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicProfileActionScriptCondition_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    jt1: JV;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false);
    i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2(jt1, v_l__label, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__label: JV = a1;
    v_l__node: JV = a2;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__actionItemNode: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_2(jthis, v_l__label, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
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
        v_l__actionItemNode = jt1;
        jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcNode_f_ELEMENT__NODE {
            jss_JcNode();
            if jxp return JNULL;
        }
        jt2 = jsv_JcNode[X_JcNode_f_ELEMENT__NODE];
        if jr_jeq(jt1, jt2) {
            jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcGenericProfileActionScriptConditionData_f_NAME {
                jss_JcGenericProfileActionScriptConditionData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcGenericProfileActionScriptConditionData[X_JcGenericProfileActionScriptConditionData_f_NAME];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcProfileActionScriptConditionFactory_m_jm__getInstance_1(v_l__actionItemNode);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__addCondition_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, JV.[]);
                if jxp return JNULL;
                #if !jck_X_JcGenericProfileActionScriptInputData_f_NAME {
                    jss_JcGenericProfileActionScriptInputData();
                    if jxp return JNULL;
                }
                jt2 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp return JNULL;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__actionItemNode);
                    if jxp return JNULL;
                    jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                    if jxp return JNULL;
                } else {
                    jt1 = jr_send(v_l__actionItemNode, Z_jm__getNodeName_0, JV.[]);
                    if jxp return JNULL;
                    #if !jck_X_JcGenericProfileActionScriptOutputData_f_NAME {
                        jss_JcGenericProfileActionScriptOutputData();
                        if jxp return JNULL;
                    }
                    jt2 = jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_NAME];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp return JNULL;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__actionItemNode);
                        if jxp return JNULL;
                        jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                        if jxp return JNULL;
                    }
                }
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__addProcessorNodes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__processorActionItemNode: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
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
        v_l__processorActionItemNode = jt1;
        jt1 = jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcGenericProfileActionScriptInputData_f_NAME {
            jss_JcGenericProfileActionScriptInputData();
            if jxp return JNULL;
        }
        jt2 = jsv_JcGenericProfileActionScriptInputData[X_JcGenericProfileActionScriptInputData_f_NAME];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_jeq(jt3, jI(0)) {
            jt1 = s_JcProfileActionScriptInputFactory_m_jm__getInstance_1(v_l__processorActionItemNode);
            if jxp return JNULL;
            jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
            if jxp return JNULL;
        } else {
            jt1 = jr_send(v_l__processorActionItemNode, Z_jm__getNodeName_0, JV.[]);
            if jxp return JNULL;
            #if !jck_X_JcGenericProfileActionScriptOutputData_f_NAME {
                jss_JcGenericProfileActionScriptOutputData();
                if jxp return JNULL;
            }
            jt2 = jsv_JcGenericProfileActionScriptOutputData[X_JcGenericProfileActionScriptOutputData_f_NAME];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp return JNULL;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcProfileActionScriptOutputFactory_m_jm__getInstance_1(v_l__processorActionItemNode);
                if jxp return JNULL;
                jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                if jxp return JNULL;
            }
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcBasicProfileActionScriptCondition_m_jnew_1 :: (a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicProfileActionScriptCondition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicProfileActionScriptCondition(), false);
    i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1(jt1, v_l__label);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptCondition_m_jinit__JcBasicProfileActionScriptCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__label: JV = a1;
    jt1: JV;
    jt1 = i_JcProfileActionScriptItem_m_jinit__JcProfileActionScriptItem_1(jthis, v_l__label);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setProfileActionProcessorInterfaceVector_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setProfileActionConditionInterfaceVector_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getConditionJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getInputJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getOutputJPopupMenu_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__getConditionJPopupMenu_0 :: (jthis: JV) -> JV {
    v_l__jMenu: JV;
    v_l__jMenuItemColorAt: JV;
    v_l__jMenuItemAlways: JV;
    v_l__jMenuItemTimeInterval: JV;
    jt1, jt2: JV;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__CONDITION {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__CONDITION];
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenu = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__COLOR__AT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__COLOR__AT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemColorAt = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__ALWAYS {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__ALWAYS];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemAlways = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemTimeInterval = jt2;
    jt1 = jr_send(v_l__jMenuItemColorAt, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenuItemAlways, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenuItemTimeInterval, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemColorAt]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemAlways]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemTimeInterval]);
    if jxp return JNULL;
    return v_l__jMenu;
}
i_JcBasicProfileActionScriptCondition_m_jm__getInputJPopupMenu_0 :: (jthis: JV) -> JV {
    v_l__jMenu: JV;
    v_l__jMenuItemKey: JV;
    v_l__jMenuItemMouse: JV;
    v_l__jMenuItemJoystick: JV;
    jt1, jt2: JV;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__INPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__INPUT];
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenu = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__KEY__INPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemKey = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemMouse = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__JOYSTICK__INPUT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemJoystick = jt2;
    jt1 = jr_send(v_l__jMenuItemKey, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenuItemMouse, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenuItemJoystick, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemKey]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemMouse]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemJoystick]);
    if jxp return JNULL;
    return v_l__jMenu;
}
i_JcBasicProfileActionScriptCondition_m_jm__getOutputJPopupMenu_0 :: (jthis: JV) -> JV {
    v_l__jMenu: JV;
    v_l__jMenuItemImage: JV;
    jt1, jt2: JV;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__OUTPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__OUTPUT];
    jt2 = s_JcJMenu_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenu = jt2;
    #if !jck_X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT {
        jss_JcProfileActionScriptItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT];
    jt2 = s_JcJMenuItem_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jMenuItemImage = jt2;
    jt1 = jr_send(v_l__jMenuItemImage, Z_jm__addActionListener_1, JV.[jthis]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__jMenu, Z_jm__add_1, JV.[v_l__jMenuItemImage]);
    if jxp return JNULL;
    return v_l__jMenu;
}
i_JcBasicProfileActionScriptCondition_m_jm__addProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionProcessorInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("addInput")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__profileActionProcessorInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__add_1, JV.[v_l__profileActionProcessorInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__removeProcessor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionProcessorInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("removeInput")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__profileActionProcessorInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__remove_1, JV.[v_l__profileActionProcessorInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__removeCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionScriptNodeInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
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
i_JcBasicProfileActionScriptCondition_m_jm__addCondition_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionScriptNodeInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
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
i_JcBasicProfileActionScriptCondition_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__profileActionConditionInterfaceVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__profileActionConditionInterface: JV;
    v_l__profileActionProcessorInterfaceVector: JV;
    v_l__size2: JV;
    v_l__profileActionProcessorInterface: JV;
    jt1, jt2: JV;
    jb1: bool;
    #if !jck_X_JcGenericProfileActionScriptConditionData_f_NAME {
        jss_JcGenericProfileActionScriptConditionData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGenericProfileActionScriptConditionData[X_JcGenericProfileActionScriptConditionData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    v_l__profileActionConditionInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionConditionInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    v_l__profileActionProcessorInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size2 = jt1;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size2);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionProcessorInterface = jt1;
        jt1 = jr_send(v_l__profileActionProcessorInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}
i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionConditionInterfaceVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__profileActionConditionInterfaceVector);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionConditionInterfaceVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionConditionInterfaceVector: JV = a1;
    jr_setf(jthis, Q_f__profileActionConditionInterfaceVector, v_l__profileActionConditionInterfaceVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__actionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__actionEvent: JV = a1;
    v_l__profileActionScriptNodeInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__actionPerformed_1, JV.[v_l__actionEvent]);
        if jxp break jty1;
        jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
        if jxp break jty1;
        #if !jck_X_JcProfileActionScriptItem_f_DELETE {
            jss_JcProfileActionScriptItem();
            if jxp break jty1;
        }
        jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_DELETE];
        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
        if jxp break jty1;
        if jr_jeq(jt3, jI(0)) {
            jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
            if jxp break jty1;
            if jr_inst(jt1, "JcProfileActionScriptNodeInterface") {
                jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
                if jxp break jty1;
                v_l__profileActionScriptNodeInterface = jt1;
                jt1 = jr_send(v_l__profileActionScriptNodeInterface, Z_jm__removeCondition_1, JV.[jthis]);
                if jxp break jty1;
                jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, JV.[]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__updateJTree_0, JV.[]);
                if jxp break jty1;
            }
        } else {
            jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcProfileActionScriptItem_f_NEW__COLOR__AT {
                jss_JcProfileActionScriptItem();
                if jxp break jty1;
            }
            jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__COLOR__AT];
            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
            if jxp break jty1;
            if jr_jeq(jt3, jI(0)) {
                jt1 = s_JcColorAtActionScriptCondition_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(jthis, Z_jm__addCondition_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcProfileActionScriptItem_f_NEW__ALWAYS {
                    jss_JcProfileActionScriptItem();
                    if jxp break jty1;
                }
                jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__ALWAYS];
                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                if jxp break jty1;
                if jr_jeq(jt3, jI(0)) {
                    jt1 = s_JcAlwaysActionScriptCondition_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_send(jthis, Z_jm__addCondition_1, JV.[jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                    if jxp break jty1;
                } else {
                    jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
                    if jxp break jty1;
                    #if !jck_X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL {
                        jss_JcProfileActionScriptItem();
                        if jxp break jty1;
                    }
                    jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__TIME__INTERVAL];
                    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                    if jxp break jty1;
                    if jr_jeq(jt3, jI(0)) {
                        jt1 = s_JcTimeIntervalActionScriptCondition_m_jnew_0();
                        if jxp break jty1;
                        jt2 = jr_send(jthis, Z_jm__addCondition_1, JV.[jt1]);
                        if jxp break jty1;
                        jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                        if jxp break jty1;
                    } else {
                        jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
                        if jxp break jty1;
                        #if !jck_X_JcProfileActionScriptItem_f_NEW__KEY__INPUT {
                            jss_JcProfileActionScriptItem();
                            if jxp break jty1;
                        }
                        jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__KEY__INPUT];
                        jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                        if jxp break jty1;
                        if jr_jeq(jt3, jI(0)) {
                            jt1 = s_JcKeyboardActionScriptInput_m_jnew_0();
                            if jxp break jty1;
                            jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                            if jxp break jty1;
                            jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                            if jxp break jty1;
                        } else {
                            jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
                            if jxp break jty1;
                            #if !jck_X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT {
                                jss_JcProfileActionScriptItem();
                                if jxp break jty1;
                            }
                            jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__MOUSE__INPUT];
                            jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                            if jxp break jty1;
                            if jr_jeq(jt3, jI(0)) {
                                jt1 = s_JcMouseActionScriptInput_m_jnew_0();
                                if jxp break jty1;
                                jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                                if jxp break jty1;
                                jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                                if jxp break jty1;
                            } else {
                                jt1 = jr_send(v_l__actionEvent, Z_jm__getActionCommand_0, JV.[]);
                                if jxp break jty1;
                                #if !jck_X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT {
                                    jss_JcProfileActionScriptItem();
                                    if jxp break jty1;
                                }
                                jt2 = jsv_JcProfileActionScriptItem[X_JcProfileActionScriptItem_f_NEW__IMAGE__OUTPUT];
                                jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
                                if jxp break jty1;
                                if jr_jeq(jt3, jI(0)) {
                                    jt1 = s_JcImageActionScriptOutput_m_jnew_0();
                                    if jxp break jty1;
                                    jt2 = jr_send(jthis, Z_jm__addProcessor_1, JV.[jt1]);
                                    if jxp break jty1;
                                    jt1 = jr_send(jthis, Z_jm__updateTree_0, JV.[]);
                                    if jxp break jty1;
                                }
                            }
                        }
                    }
                }
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Error"), jthis, jr_s("actionPerformed"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__getProfileActionProcessorInterfaceVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__profileActionProcessorInterfaceVector);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicProfileActionScriptCondition_m_jm__setProfileActionProcessorInterfaceVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__profileActionProcessorInterfaceVector: JV = a1;
    jr_setf(jthis, Q_f__profileActionProcessorInterfaceVector, v_l__profileActionProcessorInterfaceVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__updateTree_0 :: (jthis: JV) -> JV {
    v_l__treePath: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__updateJTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcTreePath_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__treePath = jt1;
    jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getJTreeInterface_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getActionScriptJTree_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__expandPath_1, JV.[v_l__treePath]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicProfileActionScriptCondition_m_jm__shouldProcess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__profileActionConditionInterfaceVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__profileActionScriptConditionInterface: JV;
    jt1: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getProfileActionConditionInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    v_l__profileActionConditionInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__profileActionConditionInterfaceVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionScriptConditionInterface = jt1;
        jt1 = jr_send(v_l__profileActionScriptConditionInterface, Z_jm__shouldProcess_1, JV.[v_l__frame]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            return jB(false);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return jB(true);
}
i_JcBasicProfileActionScriptCondition_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__frame: JV = a1;
    v_l__profileActionProcessorInterfaceVector: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__profileActionScriptProcessorInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    if (!jr_jeq(v_l__frame, JNULL) && !(jr_inst(v_l__frame, "JcLong"))) {
        jt1 = jr_supsend(jthis, jdesc_JcProfileActionScriptItem(), Z_jm__process_1, JV.[v_l__frame]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil__BasicProfileActionScriptCondition);
    if jxp return JNULL;
    jt2 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Start - Processing ")]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s(" inputs")]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt10 = jr_getf(jt9, Q_f__PROCESS);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getProfileActionProcessorInterfaceVector_0, JV.[]);
    if jxp return JNULL;
    v_l__profileActionProcessorInterfaceVector = jt1;
    jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__profileActionProcessorInterfaceVector, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__profileActionScriptProcessorInterface = jt1;
        jt1 = jr_send(v_l__profileActionScriptProcessorInterface, Z_jm__process_1, JV.[v_l__frame]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

