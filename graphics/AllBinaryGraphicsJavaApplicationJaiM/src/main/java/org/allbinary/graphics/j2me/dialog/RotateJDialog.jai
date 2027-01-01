// Generated Code Do Not Modify

//@class JcRotateJDialog class
//@sel Z_jinit__JcRotateJDialog_2
//@sel Z_jm__initComponents_0
//@sel Z_jm__jButton1ActionPerformed_1
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__angleIncrementJTextField
//@fld Q_f__jButton1
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jPanel1
//@fld Q_f__totalRotationJTextField
jsv_JcRotateJDialog: [1] JV;
jsd_JcRotateJDialog :: () {
}
jci_JcRotateJDialog: bool;
jcf_JcRotateJDialog: bool;
jdc_JcRotateJDialog: *JDesc;
jdesc_JcRotateJDialog :: () -> *JDesc {
    if jdc_JcRotateJDialog return jdc_JcRotateJDialog;
    d := jr_desc_new("JcRotateJDialog", "org.allbinary.graphics.j2me.dialog", "class", jhas_JcRotateJDialog, jdisp_JcRotateJDialog, jr_no_new_instance);
    jdc_JcRotateJDialog = d;
    jr_set_super(d, jdesc_JcJDialog());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__hashMap, JNULL);
    jr_add_slot(d, Q_f__angleIncrementJTextField, JNULL);
    jr_add_slot(d, Q_f__jButton1, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__totalRotationJTextField, JNULL);
    jr_link(d);
    return d;
}
jss_JcRotateJDialog :: () {
    s_JcRotateJDialog_m_jclinit_0();
}
jhas_JcRotateJDialog :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRotateJDialog_2; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__jButton1ActionPerformed_1; return true;
    }
    return false;
}
jdisp_JcRotateJDialog :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRotateJDialog_2; return i_JcRotateJDialog_m_jinit__JcRotateJDialog_2(jthis, a[0], a[1]);
        case Z_jm__initComponents_0; return i_JcRotateJDialog_m_jm__initComponents_0(jthis);
        case Z_jm__jButton1ActionPerformed_1; return i_JcRotateJDialog_m_jm__jButton1ActionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotateJDialog :: () -> JV {
    jt1: JV;
    jt1 = s_JcJDialog_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRotateJDialog_m_jclinit_0 :: () -> JV {
    if jcf_JcRotateJDialog {
        jr_init_failed(jdesc_JcRotateJDialog());
        return JNULL;
    }
    if !jci_JcRotateJDialog {
        jci_JcRotateJDialog = true;
        jcb_JcRotateJDialog();
        if jxp {
            jcf_JcRotateJDialog = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRotateJDialog_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    jt1: JV;
    s_JcRotateJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcRotateJDialog_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRotateJDialog(), false);
    i_JcRotateJDialog_m_jinit__JcRotateJDialog_2(jt1, v_l__parent, v_l__modal);
    if jxp return JNULL;
    return jt1;
}
i_JcRotateJDialog_m_jinit__JcRotateJDialog_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__parent: JV = a1;
    v_l__modal: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcJDialog_m_jinit__JcJDialog_2(jthis, v_l__parent, v_l__modal);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hashMap, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotateJDialog_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__jPanel1Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37, jt38, jt39, jt40, jt41, jt42: JV;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__angleIncrementJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJTextField_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalRotationJTextField, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jButton1, jt1);
    if jxp return JNULL;
    #if !jck_X_JcWindowConstants_f_DISPOSE__ON__CLOSE {
        jss_JcWindowConstants();
        if jxp return JNULL;
    }
    jt1 = jsv_JcWindowConstants[X_JcWindowConstants_f_DISPOSE__ON__CLOSE];
    jt2 = jr_send(jthis, Z_jm__setDefaultCloseOperation_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__angleIncrementJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("36")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Angle Increment:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalRotationJTextField);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("360")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Total Angular Rotation:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("OK")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel1Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel1Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__jPanel1Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__addGap_3, JV.[jI(62), jI(62), jI(62)]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__addComponent_1, JV.[jt6]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt8 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt9 = jr_send(jt7, Z_jm__addContainerGap_2, JV.[jI(62), jt8]);
    if jxp return JNULL;
    jt10 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt10]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt2 = jr_getf(jt1, Q_f__LEADING);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__jButton1);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__addComponent_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt5]);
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt7 = jr_getf(jt6, Q_f__TRAILING);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt10 = jr_send(jt8, Z_jm__addComponent_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt12 = jr_send(jt10, Z_jm__addComponent_1, JV.[jt11]);
    if jxp return JNULL;
    jt13 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt12]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt14 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt15 = jr_getf(jt14, Q_f__UNRELATED);
    if jxp return JNULL;
    jt16 = jr_send(jt13, Z_jm__addPreferredGap_1, JV.[jt15]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt18 = jr_getf(jt17, Q_f__LEADING);
    if jxp return JNULL;
    jt19 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__totalRotationJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt22 = jr_getf(jt21, Q_f__TRAILING);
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
    jt25 = jr_send(jt19, Z_jm__addComponent_5, JV.[jt20, jt22, jt23, jI(31), jt24]);
    if jxp return JNULL;
    jt26 = jr_getf(jthis, Q_f__angleIncrementJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt27 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt28 = jr_getf(jt27, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt29 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt30 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt31 = jr_send(jt25, Z_jm__addComponent_5, JV.[jt26, jt28, jt29, jI(31), jt30]);
    if jxp return JNULL;
    jt32 = jr_send(jt16, Z_jm__addGroup_1, JV.[jt31]);
    if jxp return JNULL;
    jt33 = jr_send(jt32, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt34 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt36 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt37 = jr_getf(jt36, Q_f__TRAILING);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt39 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt40 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt41 = jr_send(jt34, Z_jm__addComponent_5, JV.[jt35, jt37, jt38, jt39, jt40]);
    if jxp return JNULL;
    jt42 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt41]);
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
    jt5 = jr_send(jt4, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt7 = jr_getf(jt6, Q_f__BASELINE);
    if jxp return JNULL;
    jt8 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__angleIncrementJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt11 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt13 = jr_send(jt8, Z_jm__addComponent_4, JV.[jt9, jt10, jt11, jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt15 = jr_send(jt13, Z_jm__addComponent_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt5, Z_jm__addGroup_1, JV.[jt15]);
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
    #if !jck_X_JcGroupLayout_f_Alignment {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_Alignment];
    jt21 = jr_getf(jt20, Q_f__BASELINE);
    if jxp return JNULL;
    jt22 = jr_send(v_l__layout, Z_jm__createParallelGroup_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_getf(jthis, Q_f__totalRotationJTextField);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt24 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt25 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt26 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt27 = jr_send(jt22, Z_jm__addComponent_4, JV.[jt23, jt24, jt25, jt26]);
    if jxp return JNULL;
    jt28 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt29 = jr_send(jt27, Z_jm__addComponent_1, JV.[jt28]);
    if jxp return JNULL;
    jt30 = jr_send(jt19, Z_jm__addGroup_1, JV.[jt29]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_ComponentPlacement {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt31 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_ComponentPlacement];
    jt32 = jr_getf(jt31, Q_f__RELATED);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt33 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt34 = jr_send(jt30, Z_jm__addPreferredGap_3, JV.[jt32, jI(16), jt33]);
    if jxp return JNULL;
    jt35 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt36 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt37 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt38 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt39 = jr_send(jt34, Z_jm__addComponent_4, JV.[jt35, jt36, jt37, jt38]);
    if jxp return JNULL;
    jt40 = jr_send(jt39, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt41 = jr_send(jt3, Z_jm__addGroup_1, JV.[jt40]);
    if jxp return JNULL;
    jt42 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt41]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__pack_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotateJDialog_m_jm__jButton1ActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__angleIncrementJTextField);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcInteger_m_jm__valueOf_1(jt3);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__put_2, JV.[jI(0), jt4]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__hashMap);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__totalRotationJTextField);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__getText_0, JV.[]);
        if jxp break jty1;
        jt4 = s_JcInteger_m_jm__valueOf_1(jt3);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__put_2, JV.[jI(1), jt4]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__getParent_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__hashMap);
        if jxp break jty1;
        jt3 = jr_send(jt1, Z_jm__onHashMap_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(jthis, Z_jm__setVisible_1, JV.[jB(false)]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("jButton1ActionPerformed")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcRotateJDialog_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1, jt2: JV;
    s_JcRotateJDialog_m_jclinit_0();
    if jxp return JNULL;
    s_JcARunnable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcARunnable_m_jinit__JcARunnable_0(jt1);
    if jxp return JNULL;
    jt2 = s_JcEventQueue_m_jm__invokeLater_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 return jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_1", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__1_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__jButton1ActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 return jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_2", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 = d;
    jr_set_super(d, jdesc_JcARunnable());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__2_m_jm__run_0 :: (jself: JV) -> JV {
    v_l__dialog: JV;
    jt1, jt2: JV;
    jt1 = s_JcJFrame_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcRotateJDialog_m_jnew_2(jt1, jB(true));
    if jxp return JNULL;
    v_l__dialog = jt2;
    s_JcWindowAdapter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[]));
    i_JcWindowAdapter_m_jinit__JcWindowAdapter_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(v_l__dialog, Z_jm__addWindowListener_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__dialog, Z_jm__setVisible_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3 anonymous
//@sel Z_jm__windowClosing_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3: [1] JV;
jsd_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 :: () {
}
jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3: *JDesc;
jdesc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 return jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3;
    d := jr_desc_new("JcAnon_org_allbinary_graphics_j2me_dialog_RotateJDialog_3", "org.allbinary.graphics.j2me.dialog", "anonymous", jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3, jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 = d;
    jr_set_super(d, jdesc_JcWindowAdapter());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 :: () {
}
jhas_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__windowClosing_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__windowClosing_1; return i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3_m_jm__windowClosing_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__graphics__j2me__dialog__RotateJDialog__3_m_jm__windowClosing_1 :: (jself: JV, a1: JV) -> JV {
    v_l__e: JV = a1;
    jt1: JV;
    jt1 = s_JcSystem_m_jm__exit_1(jI(0));
    if jxp return JNULL;
    return JNULL;
}

