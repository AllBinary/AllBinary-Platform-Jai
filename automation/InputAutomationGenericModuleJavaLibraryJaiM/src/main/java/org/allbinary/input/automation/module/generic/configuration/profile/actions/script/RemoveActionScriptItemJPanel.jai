// Generated Code Do Not Modify

//@class JcRemoveActionScriptItemJPanel class
//@sel Z_jinit__JcRemoveActionScriptItemJPanel_2
//@sel Z_jm__initComponents_0
//@sel Z_jm__removeJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__genericProfileActionJPanel
//@fld Q_f__profileActionScriptConditionInterface
//@fld Q_f__removeJButton
jsv_JcRemoveActionScriptItemJPanel: [1] JV;
jsd_JcRemoveActionScriptItemJPanel :: () {
}
jci_JcRemoveActionScriptItemJPanel: bool;
jcf_JcRemoveActionScriptItemJPanel: bool;
jdc_JcRemoveActionScriptItemJPanel: *JDesc;
jdesc_JcRemoveActionScriptItemJPanel :: () -> *JDesc {
    if jdc_JcRemoveActionScriptItemJPanel return jdc_JcRemoveActionScriptItemJPanel;
    d := jr_desc_new("JcRemoveActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcRemoveActionScriptItemJPanel, jdisp_JcRemoveActionScriptItemJPanel, jr_no_new_instance);
    jdc_JcRemoveActionScriptItemJPanel = d;
    jr_set_super(d, jdesc_JcPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionJPanel, JNULL);
    jr_add_slot(d, Q_f__profileActionScriptConditionInterface, JNULL);
    jr_add_slot(d, Q_f__removeJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcRemoveActionScriptItemJPanel :: () {
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
}
jhas_JcRemoveActionScriptItemJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRemoveActionScriptItemJPanel_2; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__removeJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcRemoveActionScriptItemJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRemoveActionScriptItemJPanel_2; return i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jthis, a[0], a[1]);
        case Z_jm__initComponents_0; return i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__removeJButtonActionPerformed_1; return i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRemoveActionScriptItemJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRemoveActionScriptItemJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcRemoveActionScriptItemJPanel {
        jr_init_failed(jdesc_JcRemoveActionScriptItemJPanel());
        return JNULL;
    }
    if !jci_JcRemoveActionScriptItemJPanel {
        jci_JcRemoveActionScriptItemJPanel = true;
        jcb_JcRemoveActionScriptItemJPanel();
        if jxp {
            jcf_JcRemoveActionScriptItemJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRemoveActionScriptItemJPanel_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__profileActionScriptConditionInterface: JV = a2;
    jt1: JV;
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcRemoveActionScriptItemJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRemoveActionScriptItemJPanel(), false);
    i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2(jt1, v_l__genericProfileActionJPanel, v_l__profileActionScriptConditionInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcRemoveActionScriptItemJPanel_m_jinit__JcRemoveActionScriptItemJPanel_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__genericProfileActionJPanel: JV = a1;
    v_l__profileActionScriptConditionInterface: JV = a2;
    jt1: JV;
    jt1 = i_JcPanel_m_jinit__JcPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionJPanel, v_l__genericProfileActionJPanel);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__profileActionScriptConditionInterface, v_l__profileActionScriptConditionInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoveActionScriptItemJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removeJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcGridLayout_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setLayout_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Remove")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJButton);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__add_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRemoveActionScriptItemJPanel_m_jm__removeJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__genericProfileAction: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGenericProfileAction_0, JV.[]);
    if jxp return JNULL;
    v_l__genericProfileAction = jt2;
    if jr_jeq(v_l__genericProfileAction, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("GenericProfileAction was null"), jthis, jr_s("removeJButtonActionPerformed")]);
        if jxp return JNULL;
        return JNULL;
    }
    jt1 = jr_send(v_l__genericProfileAction, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__profileActionScriptConditionInterface);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__removeCondition_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateProfileActionUI_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_script_RemoveActionScriptItemJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__script__RemoveActionScriptItemJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__removeJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

