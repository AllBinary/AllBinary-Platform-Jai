// Generated Code Do Not Modify

//@class JcGenericProfileActionScriptJPanel class
//@sel Z_jinit__JcGenericProfileActionScriptJPanel_0
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getGenericProfileActionScript_0
//@sel Z_jm__setGenericProfileActionScript_1
//@sel Z_jm__getActionScriptJTree_0
//@sel Z_jm__setActionScriptJTree_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__actionScriptJTreeMouseReleased_1
//@sel Z_jm__actionScriptJTreeMouseClicked_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__defaultMutableTreeNode
//@fld Q_f__genericProfileActionScript
//@fld Q_f__actionScriptJTree
//@fld Q_f__jScrollPane1
jsv_JcGenericProfileActionScriptJPanel: [1] JV;
jsd_JcGenericProfileActionScriptJPanel :: () {
}
jci_JcGenericProfileActionScriptJPanel: bool;
jcf_JcGenericProfileActionScriptJPanel: bool;
jdc_JcGenericProfileActionScriptJPanel: *JDesc;
jdesc_JcGenericProfileActionScriptJPanel :: () -> *JDesc {
    if jdc_JcGenericProfileActionScriptJPanel return jdc_JcGenericProfileActionScriptJPanel;
    d := jr_desc_new("JcGenericProfileActionScriptJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcGenericProfileActionScriptJPanel, jdisp_JcGenericProfileActionScriptJPanel, jnewi_JcGenericProfileActionScriptJPanel);
    jdc_JcGenericProfileActionScriptJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcJTreeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__defaultMutableTreeNode, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionScript, JNULL);
    jr_add_slot(d, Q_f__actionScriptJTree, JNULL);
    jr_add_slot(d, Q_f__jScrollPane1, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionScriptJPanel :: () {
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
}
jnewi_JcGenericProfileActionScriptJPanel :: () -> JV {
    return s_JcGenericProfileActionScriptJPanel_m_jnew_0();
}
jhas_JcGenericProfileActionScriptJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptJPanel_0; return true;
        case Z_jm__updateJTree_0; return true;
        case Z_jm__getGenericProfileActionScript_0; return true;
        case Z_jm__setGenericProfileActionScript_1; return true;
        case Z_jm__getActionScriptJTree_0; return true;
        case Z_jm__setActionScriptJTree_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__actionScriptJTreeMouseReleased_1; return true;
        case Z_jm__actionScriptJTreeMouseClicked_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionScriptJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionScriptJPanel_0; return i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jthis);
        case Z_jm__updateJTree_0; return i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0(jthis);
        case Z_jm__getGenericProfileActionScript_0; return i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0(jthis);
        case Z_jm__setGenericProfileActionScript_1; return i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1(jthis, a[0]);
        case Z_jm__getActionScriptJTree_0; return i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0(jthis);
        case Z_jm__setActionScriptJTree_1; return i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__actionScriptJTreeMouseReleased_1; return i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1(jthis, a[0]);
        case Z_jm__actionScriptJTreeMouseClicked_1; return i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionScriptJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileActionScriptJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionScriptJPanel {
        jr_init_failed(jdesc_JcGenericProfileActionScriptJPanel());
        return JNULL;
    }
    if !jci_JcGenericProfileActionScriptJPanel {
        jci_JcGenericProfileActionScriptJPanel = true;
        jcb_JcGenericProfileActionScriptJPanel();
        if jxp {
            jcf_JcGenericProfileActionScriptJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionScriptJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionScriptJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionScriptJPanel(), false);
    i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptJPanel_m_jinit__JcGenericProfileActionScriptJPanel_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcDefaultMutableTreeNode_m_jnew_1(jr_s("Root"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultMutableTreeNode, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__updateJTree_0 :: (jthis: JV) -> JV {
    v_l__defaultTreeModel: JV;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcDefaultTreeModel_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__defaultTreeModel = jt2;
    jt1 = jr_send(jthis, Z_jm__getActionScriptJTree_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setModel_1, JV.[v_l__defaultTreeModel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Updated UI"), jthis, jr_s("updateJTree")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__getGenericProfileActionScript_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionScript);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptJPanel_m_jm__setGenericProfileActionScript_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionScript: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActionScript, v_l__genericProfileActionScript);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__getActionScriptJTree_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__actionScriptJTree);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionScriptJPanel_m_jm__setActionScriptJTree_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__actionScriptJTree: JV = a1;
    jr_setf(jthis, Q_f__actionScriptJTree, v_l__actionScriptJTree);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jScrollPane1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTree_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__actionScriptJTree, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__actionScriptJTree);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(500), jI(500));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__actionScriptJTree);
    if jxp return JNULL;
    s_JcMouseAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcMouseAdapter_m_jinit__JcMouseAdapter_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addMouseListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__actionScriptJTree);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jScrollPane1);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseReleased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__button: JV;
    v_l__treePath: JV;
    v_l__anyType: JV;
    v_l__customTreeNodeInterface: JV;
    v_l__jPopupMenu: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_send(v_l__evt, Z_jm__getButton_0, JV.[]);
    if jxp return JNULL;
    v_l__button = jt1;
    #if !jck_X_JcMouseEvent_f_BUTTON3 {
        jss_JcMouseEvent();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMouseEvent[X_JcMouseEvent_f_BUTTON3];
    if jr_jeq(v_l__button, jt1) {
        jt1 = jr_send(jthis, Z_jm__getActionScriptJTree_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getSelectionPath_0, JV.[]);
        if jxp return JNULL;
        v_l__treePath = jt2;
        if !jr_jeq(v_l__treePath, JNULL) {
            jt1 = jr_send(v_l__treePath, Z_jm__getLastPathComponent_0, JV.[]);
            if jxp return JNULL;
            v_l__anyType = jt1;
            if jr_inst(v_l__anyType, "JcCustomTreeNodeInterface") {
                v_l__customTreeNodeInterface = v_l__anyType;
                jt1 = jr_send(v_l__customTreeNodeInterface, Z_jm__getJPopupMenu_0, JV.[]);
                if jxp return JNULL;
                v_l__jPopupMenu = jt1;
                jt1 = jr_send(v_l__evt, Z_jm__getSource_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__evt, Z_jm__getX_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__evt, Z_jm__getY_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__jPopupMenu, Z_jm__show_3, JV.[jt1, jt2, jt3]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}
i_JcGenericProfileActionScriptJPanel_m_jm__actionScriptJTreeMouseClicked_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1 anonymous
//@sel Z_jm__mouseClicked_1
//@sel Z_jm__mouseReleased_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_GenericProfileActionScriptJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 = d;
    jr_set_super(d, jdesc_JcMouseAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__mouseClicked_1; return true;
        case Z_jm__mouseReleased_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__mouseClicked_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1(jthis, a[0]);
        case Z_jm__mouseReleased_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseClicked_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__actionScriptJTreeMouseClicked_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__GenericProfileActionScriptJPanel__1_m_jm__mouseReleased_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__actionScriptJTreeMouseReleased_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

