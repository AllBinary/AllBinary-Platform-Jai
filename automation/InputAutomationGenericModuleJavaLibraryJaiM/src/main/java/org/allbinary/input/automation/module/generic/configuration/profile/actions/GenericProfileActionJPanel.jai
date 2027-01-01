// Generated Code Do Not Modify

//@class JcGenericProfileActionJPanel class
//@sel Z_jinit__JcGenericProfileActionJPanel_0
//@sel Z_jm__updateProfileActionUI_0
//@sel Z_jm__getGenericProfileAction_0
//@sel Z_jm__setGenericProfileAction_1
//@sel Z_jm__getGenericProfileActionScriptJPanel_0
//@sel Z_jm__setGenericProfileActionScriptJPanel_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__newTimeIntervalJButtonActionPerformed_1
//@sel Z_jm__newAlwaysJButtonActionPerformed_1
//@sel Z_jm__newColorAtJButtonActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__genericProfileAction
//@fld Q_f__genericProfileActionScriptJPanel
//@fld Q_f__blankProfileActionScriptJPanel
//@fld Q_f__genericProfileActionScriptJScrollPane
//@fld Q_f__ifJLabel
//@fld Q_f__newAlwaysJButton
//@fld Q_f__newColorAtJButton
//@fld Q_f__newTimeIntervalJButton
jsv_JcGenericProfileActionJPanel: [1] JV;
jsd_JcGenericProfileActionJPanel :: () {
}
jci_JcGenericProfileActionJPanel: bool;
jcf_JcGenericProfileActionJPanel: bool;
jdc_JcGenericProfileActionJPanel: *JDesc;
jdesc_JcGenericProfileActionJPanel :: () -> *JDesc {
    if jdc_JcGenericProfileActionJPanel return jdc_JcGenericProfileActionJPanel;
    d := jr_desc_new("JcGenericProfileActionJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "class", jhas_JcGenericProfileActionJPanel, jdisp_JcGenericProfileActionJPanel, jnewi_JcGenericProfileActionJPanel);
    jdc_JcGenericProfileActionJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__genericProfileAction, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionScriptJPanel, JNULL);
    jr_add_slot(d, Q_f__blankProfileActionScriptJPanel, JNULL);
    jr_add_slot(d, Q_f__genericProfileActionScriptJScrollPane, JNULL);
    jr_add_slot(d, Q_f__ifJLabel, JNULL);
    jr_add_slot(d, Q_f__newAlwaysJButton, JNULL);
    jr_add_slot(d, Q_f__newColorAtJButton, JNULL);
    jr_add_slot(d, Q_f__newTimeIntervalJButton, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericProfileActionJPanel :: () {
    s_JcGenericProfileActionJPanel_m_jclinit_0();
}
jnewi_JcGenericProfileActionJPanel :: () -> JV {
    return s_JcGenericProfileActionJPanel_m_jnew_0();
}
jhas_JcGenericProfileActionJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericProfileActionJPanel_0; return true;
        case Z_jm__updateProfileActionUI_0; return true;
        case Z_jm__getGenericProfileAction_0; return true;
        case Z_jm__setGenericProfileAction_1; return true;
        case Z_jm__getGenericProfileActionScriptJPanel_0; return true;
        case Z_jm__setGenericProfileActionScriptJPanel_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__newTimeIntervalJButtonActionPerformed_1; return true;
        case Z_jm__newAlwaysJButtonActionPerformed_1; return true;
        case Z_jm__newColorAtJButtonActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcGenericProfileActionJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericProfileActionJPanel_0; return i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0(jthis);
        case Z_jm__updateProfileActionUI_0; return i_JcGenericProfileActionJPanel_m_jm__updateProfileActionUI_0(jthis);
        case Z_jm__getGenericProfileAction_0; return i_JcGenericProfileActionJPanel_m_jm__getGenericProfileAction_0(jthis);
        case Z_jm__setGenericProfileAction_1; return i_JcGenericProfileActionJPanel_m_jm__setGenericProfileAction_1(jthis, a[0]);
        case Z_jm__getGenericProfileActionScriptJPanel_0; return i_JcGenericProfileActionJPanel_m_jm__getGenericProfileActionScriptJPanel_0(jthis);
        case Z_jm__setGenericProfileActionScriptJPanel_1; return i_JcGenericProfileActionJPanel_m_jm__setGenericProfileActionScriptJPanel_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcGenericProfileActionJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__newTimeIntervalJButtonActionPerformed_1; return i_JcGenericProfileActionJPanel_m_jm__newTimeIntervalJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__newAlwaysJButtonActionPerformed_1; return i_JcGenericProfileActionJPanel_m_jm__newAlwaysJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__newColorAtJButtonActionPerformed_1; return i_JcGenericProfileActionJPanel_m_jm__newColorAtJButtonActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericProfileActionJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericProfileActionJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericProfileActionJPanel {
        jr_init_failed(jdesc_JcGenericProfileActionJPanel());
        return JNULL;
    }
    if !jci_JcGenericProfileActionJPanel {
        jci_JcGenericProfileActionJPanel = true;
        jcb_JcGenericProfileActionJPanel();
        if jxp {
            jcf_JcGenericProfileActionJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericProfileActionJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericProfileActionJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericProfileActionJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericProfileActionJPanel(), false);
    i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionJPanel_m_jinit__JcGenericProfileActionJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__updateProfileActionUI_0 :: (jthis: JV) -> JV {
    v_l__genericProfileActionScriptJPanel: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jt1 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAll_0, JV.[]);
    if jxp return JNULL;
    jt1 = s_JcGenericProfileActionScriptJPanel_m_jnew_0();
    if jxp return JNULL;
    v_l__genericProfileActionScriptJPanel = jt1;
    jt1 = s_JcJTreeInterfaceFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__set_1, JV.[v_l__genericProfileActionScriptJPanel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setGenericProfileActionScriptJPanel_1, JV.[v_l__genericProfileActionScriptJPanel]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActionScriptJPanel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getGenericProfileAction_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setGenericProfileActionScript_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileActionScriptJPanel_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__updateJTree_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLayout_0, JV.[]);
    if jxp return JNULL;
    v_l__layout = jt2;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(395), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getGenericProfileActionScriptJPanel_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt10 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt6, jt7, jt8, jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt10]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(256), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jthis, Z_jm__getGenericProfileActionScriptJPanel_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt10 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt6, jt7, jt8, jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt10]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Updated UI"), jthis, jr_s("updateUI")]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__getGenericProfileAction_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileAction);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionJPanel_m_jm__setGenericProfileAction_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileAction: JV = a1;
    jr_setf(jthis, Q_f__genericProfileAction, v_l__genericProfileAction);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__getGenericProfileActionScriptJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionScriptJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericProfileActionJPanel_m_jm__setGenericProfileActionScriptJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__genericProfileActionScriptJPanel: JV = a1;
    jr_setf(jthis, Q_f__genericProfileActionScriptJPanel, v_l__genericProfileActionScriptJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__blankProfileActionScriptJPanelLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29: JV;
    jt1 = s_JcJScrollPane_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__genericProfileActionScriptJScrollPane, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__blankProfileActionScriptJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ifJLabel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newColorAtJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newTimeIntervalJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newAlwaysJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(440), jI(275));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setMinimumSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcDimension_m_jnew_2(jI(440), jI(275));
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPreferredSize_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionScriptJScrollPane);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(474), jI(270));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setPreferredSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(400), jI(200));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__blankProfileActionScriptJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__blankProfileActionScriptJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(9996), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(9967), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__blankProfileActionScriptJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericProfileActionScriptJScrollPane);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__blankProfileActionScriptJPanel);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setViewportView_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ifJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Conditions:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newColorAtJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Color Range At")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newColorAtJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newTimeIntervalJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Time Interval")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newTimeIntervalJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newAlwaysJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Always On/Off")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newAlwaysJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__ifJLabel);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__addComponent_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt8 = jr_getf(jt7, Q_f__RELATED);
    if jxp return JNULL;
    jt9 = jr_send(jt6, Z_jm__addPreferredGap_1, JV.[jt8]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__newColorAtJButton);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt12 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt13 = jr_getf(jt12, Q_f__RELATED);
    if jxp return JNULL;
    jt14 = jr_send(jt11, Z_jm__addPreferredGap_1, JV.[jt13]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__newTimeIntervalJButton);
    if jxp return JNULL;
    jt16 = jr_send(jt14, Z_jm__addComponent_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt17 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt18 = jr_getf(jt17, Q_f__RELATED);
    if jxp return JNULL;
    jt19 = jr_send(jt16, Z_jm__addPreferredGap_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__newAlwaysJButton);
    if jxp return JNULL;
    jt21 = jr_send(jt19, Z_jm__addComponent_1, JV.[jt20]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt22 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt23 = jr_send(jt21, Z_jm__addContainerGap_2, JV.[jI(61), jt22]);
    if jxp return JNULL;
    jt24 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__genericProfileActionScriptJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt27 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt28 = jr_send(jt24, Z_jm__addComponent_4, JV.[jt25, jt26, jI(440), jt27]);
    if jxp return JNULL;
    jt29 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt28]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt6 = jr_getf(jt5, Q_f__BASELINE);
    if jxp return JNULL;
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__ifJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt11 = jr_send(jt7, Z_jm__addComponent_4, JV.[jt8, jt9, jI(14), jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__newColorAtJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__addComponent_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__newTimeIntervalJButton);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__addComponent_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__newAlwaysJButton);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__addComponent_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt17]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt19 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt20 = jr_getf(jt19, Q_f__RELATED);
    if jxp return JNULL;
    jt21 = jr_send(jt18, Z_jm__addPreferredGap_1, JV.[jt20]);
    if jxp return JNULL;
    jt22 = jr_getf(jthis, Q_f__genericProfileActionScriptJScrollPane);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt24 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt25 = jr_send(jt21, Z_jm__addComponent_4, JV.[jt22, jt23, jI(246), jt24]);
    if jxp return JNULL;
    jt26 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt26]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__newTimeIntervalJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New Time Interval Action Condition"), jthis, jr_s("newTimeIntervalJButtonActionPerformed")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileAction_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcTimeIntervalActionScriptCondition_m_jnew_0();
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__addCondition_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateProfileActionUI_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__newAlwaysJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New EveryTime Action Condition"), jthis, jr_s("newEveryTimeJButtonActionPerformed")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileAction_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcAlwaysActionScriptCondition_m_jnew_0();
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__addCondition_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateProfileActionUI_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericProfileActionJPanel_m_jm__newColorAtJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("New Color At Action Condition"), jthis, jr_s("newColorAtJButtonActionPerformed")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getGenericProfileAction_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getGenericProfileActionScript_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcColorAtActionScriptCondition_m_jnew_0();
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__addCondition_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateProfileActionUI_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_1", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newColorAtJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_2", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__2_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newTimeIntervalJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 return jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_input_automation_module_generic_configuration_profile_actions_GenericProfileActionJPanel_3", "org.allbinary.input.automation.module.generic.configuration.profile.actions", "anonymous", jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3, jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__input__automation__module__generic__configuration__profile__actions__GenericProfileActionJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__newAlwaysJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

