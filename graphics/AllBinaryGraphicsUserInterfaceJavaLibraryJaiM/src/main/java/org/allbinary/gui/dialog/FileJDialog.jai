// Generated Code Do Not Modify

//@class JcFileJDialog class
//@sel Z_jinit__JcFileJDialog_0
//@sel Z_jinit__JcFileJDialog_2
//@sel Z_jm__addFinishedListener_1
//@sel Z_jm__initComponents_0
//@sel Z_jm__jFileChooser1ActionPerformed_1
//@sel Z_jm__getJFileChooser1_0
//@sel Z_jm__setJFileChooser1_1
//@fld Q_f__logUtil
//@fld Q_f__finishedListenerInterface
//@fld Q_f__jFileChooser1
jsv_JcFileJDialog: [1] JV;
jsd_JcFileJDialog :: () {
}
jci_JcFileJDialog: bool;
jcf_JcFileJDialog: bool;
jdc_JcFileJDialog: *JDesc;
jdesc_JcFileJDialog :: () -> *JDesc {
    if jdc_JcFileJDialog return jdc_JcFileJDialog;
    d := jr_desc_new("JcFileJDialog", "org.allbinary.gui.dialog", "class", jhas_JcFileJDialog, jdisp_JcFileJDialog, jnewi_JcFileJDialog);
    jdc_JcFileJDialog = d;
    jr_set_super(d, jdesc_JcJDialog());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__finishedListenerInterface, JNULL);
    jr_add_slot(d, Q_f__jFileChooser1, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileJDialog :: () {
    s_JcFileJDialog_m_jclinit_0();
}
jnewi_JcFileJDialog :: () -> JV {
    return s_JcFileJDialog_m_jnew_0();
}
jhas_JcFileJDialog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileJDialog_0; return true;
        case Z_jinit__JcFileJDialog_2; return true;
        case Z_jm__addFinishedListener_1; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__jFileChooser1ActionPerformed_1; return true;
        case Z_jm__getJFileChooser1_0; return true;
        case Z_jm__setJFileChooser1_1; return true;
    }
    return false;
}
jdisp_JcFileJDialog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileJDialog_0; return i_JcFileJDialog_m_jinit__JcFileJDialog_0(jthis);
        case Z_jinit__JcFileJDialog_2; return i_JcFileJDialog_m_jinit__JcFileJDialog_2(jthis, a[0], a[1]);
        case Z_jm__addFinishedListener_1; return i_JcFileJDialog_m_jm__addFinishedListener_1(jthis, a[0]);
        case Z_jm__initComponents_0; return i_JcFileJDialog_m_jm__initComponents_0(jthis);
        case Z_jm__jFileChooser1ActionPerformed_1; return i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1(jthis, a[0]);
        case Z_jm__getJFileChooser1_0; return i_JcFileJDialog_m_jm__getJFileChooser1_0(jthis);
        case Z_jm__setJFileChooser1_1; return i_JcFileJDialog_m_jm__setJFileChooser1_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileJDialog :: () -> JV {
    jt1: JV;
    jt1 = s_JcJDialog_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFileJDialog_m_jclinit_0 :: () -> JV {
    if jcf_JcFileJDialog {
        jr_init_failed(jdesc_JcFileJDialog());
        return JNULL;
    }
    if !jci_JcFileJDialog {
        jci_JcFileJDialog = true;
        jcb_JcFileJDialog();
        if jxp {
            jcf_JcFileJDialog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileJDialog_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFileJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileJDialog(), false);
    i_JcFileJDialog_m_jinit__JcFileJDialog_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileJDialog_m_jinit__JcFileJDialog_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMultiSelectionEnabled_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
s_JcFileJDialog_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    jt1: JV;
    s_JcFileJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileJDialog(), false);
    i_JcFileJDialog_m_jinit__JcFileJDialog_2(jt1, v_l__parent, v_l__modal);
    if jxp return JNULL;
    return jt1;
}
i_JcFileJDialog_m_jinit__JcFileJDialog_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setMultiSelectionEnabled_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileJDialog_m_jm__addFinishedListener_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__finishedListenerInterface: JV = a1;
    jr_setf(jthis, Q_f__finishedListenerInterface, v_l__finishedListenerInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileJDialog_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jt1 = s_JcJFileChooser_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jFileChooser1, jt1);
    if jxp return JNULL;
    #if !jck_X_JcWindowConstants_f_DISPOSE__ON__CLOSE {
        jss_JcWindowConstants();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowConstants[X_JcWindowConstants_f_DISPOSE__ON__CLOSE];
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jFileChooser1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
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
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_TRAILING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGroupLayout[X_JcGroupLayout_f_TRAILING];
    jt4 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt6 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt7 = jr_send(jt4, Z_jm__addContainerGap_2, JV.[jt5, jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__jFileChooser1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt12 = jr_send(jt7, Z_jm__add_4, JV.[jt8, jt9, jt10, jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt12, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt14 = jr_send(jt2, Z_jm__add_2, JV.[jt3, jt13]);
    if jxp return JNULL;
    jt15 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt14]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jFileChooser1);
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
    jt8 = jr_send(jt4, Z_jm__add_4, JV.[jt5, jt6, jI(357), jt7]);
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
    jt11 = jr_send(jt8, Z_jm__addContainerGap_2, JV.[jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_send(jt2, Z_jm__add_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt12]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileJDialog_m_jm__jFileChooser1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__files: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2: bool;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Starting Action Command: "));
    if jxp return JNULL;
    jt3 = jr_send(v_l__evt, Z_jm__getActionCommand_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("ActionPerformed")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getJFileChooser1_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getSelectedFiles_0, JV.[]);
    if jxp return JNULL;
    v_l__files = jt2;
    jt1 = jr_send(v_l__evt, Z_jm__getActionCommand_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getJFileChooser1_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CANCEL__SELECTION);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__evt, Z_jm__getActionCommand_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getJFileChooser1_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__APPROVE__SELECTION);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jb2 = !jr_jeq(v_l__files, JNULL);
        if jb2 {
            jt1 = jr_alen(v_l__files);
            if jxp return JNULL;
            jb1 = jr_gt(jt1, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
        }
        if jb2 {
            jt1 = jr_getf(jthis, Q_f__finishedListenerInterface);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__onFiles_1, JV.[v_l__files]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
s_JcFileJDialog_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1, jt2: JV;
    s_JcFileJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileJDialog_m_jm__getJFileChooser1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__jFileChooser1);
    if jxp return JNULL;
    return jt1;
}
i_JcFileJDialog_m_jm__setJFileChooser1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__jFileChooser1: JV = a1;
    jr_setf(jthis, Q_f__jFileChooser1, v_l__jFileChooser1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__1: [1] JV;
jsd_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 :: () {
}
jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1: *JDesc;
jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 return jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1;
    d := jr_desc_new("JcAnon_org_allbinary_gui_dialog_FileJDialog_1", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 :: () {
}
jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__gui__dialog__FileJDialog__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jFileChooser1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_gui_dialog_FileJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__gui__dialog__FileJDialog__2: [1] JV;
jsd_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 :: () {
}
jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2: *JDesc;
jdesc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 return jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2;
    d := jr_desc_new("JcAnon_org_allbinary_gui_dialog_FileJDialog_2", "org.allbinary.gui.dialog", "anonymous", jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 :: () {
}
jhas_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__gui__dialog__FileJDialog__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__gui__dialog__FileJDialog__2_m_jm__run_0 :: (jself: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcJFrame_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcFileJDialog_m_jnew_2(jt1, jB(true));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

