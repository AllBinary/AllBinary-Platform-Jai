// Generated Code Do Not Modify

//@class JcActionScriptItemJPanel class
//@sel Z_jinit__JcActionScriptItemJPanel_0
//@sel Z_jm__getNewActionScriptInputJPanel_0
//@sel Z_jm__setNewActionScriptInputJPanel_1
//@sel Z_jm__getRemoveJPanel_0
//@sel Z_jm__setRemoveJPanel_1
//@sel Z_jm__getScriptItemJPanel_0
//@sel Z_jm__setScriptItemJPanel_1
//@sel Z_jm__getNewActionScriptConditionJPanel_0
//@sel Z_jm__setNewActionScriptConditionJPanel_1
//@sel Z_jm__getChildActionScriptConditionJPanel_0
//@sel Z_jm__setChildActionScriptConditionJPanel_1
//@sel Z_jm__initComponents_0
//@fld Q_f__childActionScriptConditionJPanel
//@fld Q_f__newActionScriptConditionJPanel
//@fld Q_f__newActionScriptInputJPanel
//@fld Q_f__removeJPanel
//@fld Q_f__scriptItemJPanel
jsv_JcActionScriptItemJPanel: [1] JV;
jsd_JcActionScriptItemJPanel :: () {
}
jci_JcActionScriptItemJPanel: bool;
jcf_JcActionScriptItemJPanel: bool;
jdc_JcActionScriptItemJPanel: *JDesc;
jdesc_JcActionScriptItemJPanel :: () -> *JDesc {
    if jdc_JcActionScriptItemJPanel return jdc_JcActionScriptItemJPanel;
    d := jr_desc_new("JcActionScriptItemJPanel", "org.allbinary.input.automation.module.generic.configuration.profile.actions.script", "class", jhas_JcActionScriptItemJPanel, jdisp_JcActionScriptItemJPanel, jnewi_JcActionScriptItemJPanel);
    jdc_JcActionScriptItemJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_f__childActionScriptConditionJPanel, JNULL);
    jr_add_slot(d, Q_f__newActionScriptConditionJPanel, JNULL);
    jr_add_slot(d, Q_f__newActionScriptInputJPanel, JNULL);
    jr_add_slot(d, Q_f__removeJPanel, JNULL);
    jr_add_slot(d, Q_f__scriptItemJPanel, JNULL);
    jr_link(d);
    return d;
}
jss_JcActionScriptItemJPanel :: () {
    s_JcActionScriptItemJPanel_m_jclinit_0();
}
jnewi_JcActionScriptItemJPanel :: () -> JV {
    return s_JcActionScriptItemJPanel_m_jnew_0();
}
jhas_JcActionScriptItemJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActionScriptItemJPanel_0; return true;
        case Z_jm__getNewActionScriptInputJPanel_0; return true;
        case Z_jm__setNewActionScriptInputJPanel_1; return true;
        case Z_jm__getRemoveJPanel_0; return true;
        case Z_jm__setRemoveJPanel_1; return true;
        case Z_jm__getScriptItemJPanel_0; return true;
        case Z_jm__setScriptItemJPanel_1; return true;
        case Z_jm__getNewActionScriptConditionJPanel_0; return true;
        case Z_jm__setNewActionScriptConditionJPanel_1; return true;
        case Z_jm__getChildActionScriptConditionJPanel_0; return true;
        case Z_jm__setChildActionScriptConditionJPanel_1; return true;
        case Z_jm__initComponents_0; return true;
    }
    return false;
}
jdisp_JcActionScriptItemJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActionScriptItemJPanel_0; return i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jthis);
        case Z_jm__getNewActionScriptInputJPanel_0; return i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0(jthis);
        case Z_jm__setNewActionScriptInputJPanel_1; return i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1(jthis, a[0]);
        case Z_jm__getRemoveJPanel_0; return i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0(jthis);
        case Z_jm__setRemoveJPanel_1; return i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1(jthis, a[0]);
        case Z_jm__getScriptItemJPanel_0; return i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0(jthis);
        case Z_jm__setScriptItemJPanel_1; return i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1(jthis, a[0]);
        case Z_jm__getNewActionScriptConditionJPanel_0; return i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0(jthis);
        case Z_jm__setNewActionScriptConditionJPanel_1; return i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1(jthis, a[0]);
        case Z_jm__getChildActionScriptConditionJPanel_0; return i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0(jthis);
        case Z_jm__setChildActionScriptConditionJPanel_1; return i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcActionScriptItemJPanel_m_jm__initComponents_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActionScriptItemJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcActionScriptItemJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcActionScriptItemJPanel {
        jr_init_failed(jdesc_JcActionScriptItemJPanel());
        return JNULL;
    }
    if !jci_JcActionScriptItemJPanel {
        jci_JcActionScriptItemJPanel = true;
        jcb_JcActionScriptItemJPanel();
        if jxp {
            jcf_JcActionScriptItemJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActionScriptItemJPanel_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActionScriptItemJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcActionScriptItemJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActionScriptItemJPanel(), false);
    i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jinit__JcActionScriptItemJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcJPanel_m_jinit__JcJPanel_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__getNewActionScriptInputJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jm__setNewActionScriptInputJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newActionScriptInputJPanel: JV = a1;
    jr_setf(jthis, Q_f__newActionScriptInputJPanel, v_l__newActionScriptInputJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__getRemoveJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__removeJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jm__setRemoveJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__removeJPanel: JV = a1;
    jr_setf(jthis, Q_f__removeJPanel, v_l__removeJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__getScriptItemJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__scriptItemJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jm__setScriptItemJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scriptItemJPanel: JV = a1;
    jr_setf(jthis, Q_f__scriptItemJPanel, v_l__scriptItemJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__getNewActionScriptConditionJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jm__setNewActionScriptConditionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newActionScriptConditionJPanel: JV = a1;
    jr_setf(jthis, Q_f__newActionScriptConditionJPanel, v_l__newActionScriptConditionJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__getChildActionScriptConditionJPanel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if jxp return JNULL;
    return jt1;
}
i_JcActionScriptItemJPanel_m_jm__setChildActionScriptConditionJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__childActionScriptConditionJPanel: JV = a1;
    jr_setf(jthis, Q_f__childActionScriptConditionJPanel, v_l__childActionScriptConditionJPanel);
    if jxp return JNULL;
    return JNULL;
}
i_JcActionScriptItemJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__childActionScriptConditionJPanelLayout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42: JV;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newActionScriptInputJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__childActionScriptConditionJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newActionScriptConditionJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scriptItemJPanel, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__removeJPanel, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__childActionScriptConditionJPanelLayout = jt2;
    jt1 = jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__childActionScriptConditionJPanelLayout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(229), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setHorizontalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt4 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt5 = jr_send(jt3, Z_jm__addGap_3, JV.[jI(0), jI(8), jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__childActionScriptConditionJPanelLayout, Z_jm__setVerticalGroup_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scriptItemJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJPanel);
    if jxp return JNULL;
    jt2 = s_JcGridLayout_m_jnew_2(jI(1), jI(1));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setLayout_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__removeJPanel);
    if jxp return JNULL;
    jt2 = s_JcDimension_m_jnew_2(jI(30), jI(20));
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setMinimumSize_1, JV.[jt2]);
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
    jt5 = jr_getf(jthis, Q_f__scriptItemJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt4, Z_jm__addComponent_4, JV.[jt5, jt6, jI(167), jt7]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt9 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt10 = jr_getf(jt9, Q_f__RELATED);
    if jxp return JNULL;
    jt11 = jr_send(jt8, Z_jm__addPreferredGap_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__removeJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt14 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt15 = jr_send(jt11, Z_jm__addComponent_4, JV.[jt12, jt13, jI(56), jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt15]);
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt18 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt19 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt20 = jr_send(jt16, Z_jm__addComponent_4, JV.[jt17, jt18, jI(229), jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt23 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt24 = jr_send(jt20, Z_jm__addComponent_4, JV.[jt21, jt22, jI(229), jt23]);
    if jxp return JNULL;
    jt25 = jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt28 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt29 = jr_send(jt24, Z_jm__addComponent_4, JV.[jt25, jt26, jt27, jt28]);
    if jxp return JNULL;
    jt30 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt29]);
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
    jt6 = jr_getf(jt5, Q_f__LEADING);
    if jxp return JNULL;
    jt7 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__scriptItemJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt10 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt11 = jr_send(jt7, Z_jm__addComponent_4, JV.[jt8, jt9, jI(31), jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__removeJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt14 = jr_getf(jt13, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt16 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt17 = jr_send(jt11, Z_jm__addComponent_5, JV.[jt12, jt14, jt15, jI(31), jt16]);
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
    jt22 = jr_getf(jthis, Q_f__childActionScriptConditionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt26 = jr_send(jt21, Z_jm__addComponent_4, JV.[jt22, jt23, jt24, jt25]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt27 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt28 = jr_getf(jt27, Q_f__RELATED);
    if jxp return JNULL;
    jt29 = jr_send(jt26, Z_jm__addPreferredGap_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_getf(jthis, Q_f__newActionScriptConditionJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt31 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt32 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt33 = jr_send(jt29, Z_jm__addComponent_4, JV.[jt30, jt31, jI(28), jt32]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt34 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt35 = jr_getf(jt34, Q_f__RELATED);
    if jxp return JNULL;
    jt36 = jr_send(jt33, Z_jm__addPreferredGap_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_getf(jthis, Q_f__newActionScriptInputJPanel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt40 = jr_send(jt36, Z_jm__addComponent_4, JV.[jt37, jt38, jI(30), jt39]);
    if jxp return JNULL;
    jt41 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt41]);
    if jxp return JNULL;
    return JNULL;
}

