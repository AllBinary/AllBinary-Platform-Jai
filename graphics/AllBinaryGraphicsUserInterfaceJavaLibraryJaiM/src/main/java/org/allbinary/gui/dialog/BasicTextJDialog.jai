// Generated Code Do Not Modify

//@class JcBasicTextJDialog class
//@sel Z_jinit__JcBasicTextJDialog_3
//@sel Z_jm__setText_1
//@sel Z_jm__addCloseListener_1
//@sel Z_jinit__JcBasicTextJDialog_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton1ActionPerformed_1
//@fld Q_f__closeListenerInterface
//@fld Q_f__jButton1
//@fld Q_f__textJLabel
jsv_JcBasicTextJDialog: [1] JV;
jsd_JcBasicTextJDialog :: () {
}
jci_JcBasicTextJDialog: bool;
jcf_JcBasicTextJDialog: bool;
jdc_JcBasicTextJDialog: *JDesc;
jdesc_JcBasicTextJDialog :: () -> *JDesc {
    if jdc_JcBasicTextJDialog return jdc_JcBasicTextJDialog;
    d := jr_desc_new("JcBasicTextJDialog", "org.allbinary.gui.dialog", "class", jhas_JcBasicTextJDialog, jdisp_JcBasicTextJDialog, jr_no_new_instance);
    jdc_JcBasicTextJDialog = d;
    jr_set_super(d, jdesc_JcJDialog());
    jr_add_slot(d, Q_f__closeListenerInterface, JNULL);
    jr_add_slot(d, Q_f__jButton1, JNULL);
    jr_add_slot(d, Q_f__textJLabel, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicTextJDialog :: () {
    s_JcBasicTextJDialog_m_jclinit_0();
}
jhas_JcBasicTextJDialog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicTextJDialog_3; return true;
        case Z_jm__setText_1; return true;
        case Z_jm__addCloseListener_1; return true;
        case Z_jinit__JcBasicTextJDialog_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__jButton1ActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcBasicTextJDialog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicTextJDialog_3; return i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jthis, a[0], a[1], a[2]);
        case Z_jm__setText_1; return i_JcBasicTextJDialog_m_jm__setText_1(jthis, a[0]);
        case Z_jm__addCloseListener_1; return i_JcBasicTextJDialog_m_jm__addCloseListener_1(jthis, a[0]);
        case Z_jinit__JcBasicTextJDialog_1; return i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcBasicTextJDialog_m_jm__initComponents_0(jthis);
        case Z_jm__jButton1ActionPerformed_1; return i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicTextJDialog :: () -> JV {
    jt1: JV;
    jt1 = s_JcJDialog_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTextJDialog_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicTextJDialog {
        jr_init_failed(jdesc_JcBasicTextJDialog());
        return JNULL;
    }
    if !jci_JcBasicTextJDialog {
        jci_JcBasicTextJDialog = true;
        jcb_JcBasicTextJDialog();
        if jxp {
            jcf_JcBasicTextJDialog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicTextJDialog_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    v_l__text: JV = a3;
    jt1: JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTextJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTextJDialog(), false);
    i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3(jt1, v_l__parent, v_l__modal, v_l__text);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    v_l__text: JV = a3;
    jt1: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextJDialog_m_jm__setText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__textJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextJDialog_m_jm__addCloseListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__closeListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__closeListenerInterface, v_l__closeListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicTextJDialog_m_jnew_1 :: (a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1: JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicTextJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicTextJDialog(), false);
    i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1(jt1, v_l__text);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicTextJDialog_m_jinit__JcBasicTextJDialog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__text: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__text]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextJDialog_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23: JV;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textJLabel, jt1);
    if jxp return JNULL;
    #if !jck_X_JcWindowConstants_f_DISPOSE__ON__CLOSE {
        jss_JcWindowConstants();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowConstants[X_JcWindowConstants_f_DISPOSE__ON__CLOSE];
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textJLabel);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("No Text Set")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__layout = jt2;
    jt1 = jr_send(jthis, Z_jm__getContentPane_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__layout]);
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
    jt8 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__addGap_3, JV.[jI(80), jI(80), jI(80)]);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt11 = jr_send(jt9, Z_jm__addComponent_1, JV.[jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt7, Z_jm__addGroup_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt13, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt15 = jr_getf(jthis, Q_f__textJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt17 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt18 = jr_send(jt14, Z_jm__addComponent_4, JV.[jt15, jt16, jI(184), jt17]);
    if jxp return JNULL;
    jt19 = jr_send(jt12, Z_jm__addGroup_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_send(jt4, Z_jm__addGroup_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_send(jt20, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt22 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt22]);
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
    jt5 = jr_send(jt4, Z_jm__addGap_3, JV.[jI(20), jI(20), jI(20)]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__textJLabel);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt9 = jr_send(jt5, Z_jm__addComponent_4, JV.[jt6, jt7, jI(20), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__addGap_3, JV.[jI(30), jI(30), jI(30)]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt13]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicTextJDialog_m_jm__jButton1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__closeListenerInterface);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(jthis, Q_f__closeListenerInterface);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__onClose_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcBasicTextJDialog_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1, jt2: JV;
    s_JcBasicTextJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1: [1] JV;
jsd_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 :: () {
}
jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1: *JDesc;
jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 return jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1;
    d := jr_desc_new("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_1", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 :: () {
}
jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2: [1] JV;
jsd_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 :: () {
}
jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2: *JDesc;
jdesc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 return jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2;
    d := jr_desc_new("JcAnon_org_allbinary_gui_dialog_BasicTextJDialog_2", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 :: () {
}
jhas_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__gui__dialog__BasicTextJDialog__2_m_jm__run_0 :: (jself: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJFrame_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicTextJDialog_m_jnew_3(jt1, jB(true), jr_s("Test"));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

