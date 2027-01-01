// Generated Code Do Not Modify

//@class JcRotationSpriteImageJPanel class
//@sel Z_jinit__JcRotationSpriteImageJPanel_1
//@sel Z_jm__process_0
//@sel Z_jm__initComponents_0
//@sel Z_jm__generateJButtonActionPerformed_1
//@sel Z_jm__totalAngleJComboBoxActionPerformed_1
//@sel Z_jm__getImageProcessorInput_0
//@sel Z_jm__setImageProcessorInput_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageStrings
//@fld Q_f__imageProcessorInput
//@fld Q_f__result
//@fld Q_f__generateJButton
//@fld Q_f__jLabel1
//@fld Q_f__jLabel2
//@fld Q_f__jLabel3
//@fld Q_f__jPanel1
//@fld Q_f__jPanel2
//@fld Q_f__jPanel3
//@fld Q_f__totalAngleJComboBox
//@fld Q_f__totalFramesJComboBox
//@fld Q_f__writeOverOriginalJCheckBox
jsv_JcRotationSpriteImageJPanel: [1] JV;
jsd_JcRotationSpriteImageJPanel :: () {
}
jci_JcRotationSpriteImageJPanel: bool;
jcf_JcRotationSpriteImageJPanel: bool;
jdc_JcRotationSpriteImageJPanel: *JDesc;
jdesc_JcRotationSpriteImageJPanel :: () -> *JDesc {
    if jdc_JcRotationSpriteImageJPanel return jdc_JcRotationSpriteImageJPanel;
    d := jr_desc_new("JcRotationSpriteImageJPanel", "org.allbinary.image.gui", "class", jhas_JcRotationSpriteImageJPanel, jdisp_JcRotationSpriteImageJPanel, jr_no_new_instance);
    jdc_JcRotationSpriteImageJPanel = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_interface_name(d, "JcImageProcessorInputCompositeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageStrings, JNULL);
    jr_add_slot(d, Q_f__imageProcessorInput, JNULL);
    jr_add_slot(d, Q_f__result, JNULL);
    jr_add_slot(d, Q_f__generateJButton, JNULL);
    jr_add_slot(d, Q_f__jLabel1, JNULL);
    jr_add_slot(d, Q_f__jLabel2, JNULL);
    jr_add_slot(d, Q_f__jLabel3, JNULL);
    jr_add_slot(d, Q_f__jPanel1, JNULL);
    jr_add_slot(d, Q_f__jPanel2, JNULL);
    jr_add_slot(d, Q_f__jPanel3, JNULL);
    jr_add_slot(d, Q_f__totalAngleJComboBox, JNULL);
    jr_add_slot(d, Q_f__totalFramesJComboBox, JNULL);
    jr_add_slot(d, Q_f__writeOverOriginalJCheckBox, JNULL);
    jr_link(d);
    return d;
}
jss_JcRotationSpriteImageJPanel :: () {
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
}
jhas_JcRotationSpriteImageJPanel :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRotationSpriteImageJPanel_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__initComponents_0; return true;
        case Z_jm__generateJButtonActionPerformed_1; return true;
        case Z_jm__totalAngleJComboBoxActionPerformed_1; return true;
        case Z_jm__getImageProcessorInput_0; return true;
        case Z_jm__setImageProcessorInput_1; return true;
    }
    return false;
}
jdisp_JcRotationSpriteImageJPanel :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRotationSpriteImageJPanel_1; return i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcRotationSpriteImageJPanel_m_jm__process_0(jthis);
        case Z_jm__initComponents_0; return i_JcRotationSpriteImageJPanel_m_jm__initComponents_0(jthis);
        case Z_jm__generateJButtonActionPerformed_1; return i_JcRotationSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1(jthis, a[0]);
        case Z_jm__totalAngleJComboBoxActionPerformed_1; return i_JcRotationSpriteImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1(jthis, a[0]);
        case Z_jm__getImageProcessorInput_0; return i_JcRotationSpriteImageJPanel_m_jm__getImageProcessorInput_0(jthis);
        case Z_jm__setImageProcessorInput_1; return i_JcRotationSpriteImageJPanel_m_jm__setImageProcessorInput_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRotationSpriteImageJPanel :: () -> JV {
    jt1: JV;
    jt1 = s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRotationSpriteImageJPanel_m_jclinit_0 :: () -> JV {
    if jcf_JcRotationSpriteImageJPanel {
        jr_init_failed(jdesc_JcRotationSpriteImageJPanel());
        return JNULL;
    }
    if !jci_JcRotationSpriteImageJPanel {
        jci_JcRotationSpriteImageJPanel = true;
        jcb_JcRotationSpriteImageJPanel();
        if jxp {
            jcf_JcRotationSpriteImageJPanel = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRotationSpriteImageJPanel_m_jnew_1 :: (a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    s_JcRotationSpriteImageJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRotationSpriteImageJPanel(), false);
    i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1(jt1, v_l__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRotationSpriteImageJPanel_m_jinit__JcRotationSpriteImageJPanel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jt1: JV;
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
    jt1 = s_JcImageStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__initComponents_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationSpriteImageJPanel_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    s_JcThread_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcThread_m_jinit__JcThread_0(jt1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__start_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationSpriteImageJPanel_m_jm__initComponents_0 :: (jthis: JV) -> JV {
    v_l__jPanel1Layout: JV;
    v_l__jPanel2Layout: JV;
    v_l__jPanel3Layout: JV;
    v_l__layout: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23, jt24, jt25, jt26, jt27, jt28, jt29, jt30, jt31, jt32: JV;
    jt33, jt34, jt35, jt36, jt37: JV;
    s_JcJPanel_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2(), false);
    jr_setf(jt1, Q_jcap, jr_caps(JV.[jthis]));
    i_JcJPanel_m_jinit__JcJPanel_0(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel2, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalFramesJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel1, jt1);
    if jxp return JNULL;
    jt1 = s_JcJButton_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__generateJButton, jt1);
    if jxp return JNULL;
    jt1 = s_JcJComboBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalAngleJComboBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJCheckBox_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__writeOverOriginalJCheckBox, jt1);
    if jxp return JNULL;
    jt1 = s_JcJPanel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jPanel3, jt1);
    if jxp return JNULL;
    jt1 = s_JcJLabel_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__jLabel2, jt1);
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
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt3 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt4 = jr_send(jt2, Z_jm__add_3, JV.[jI(0), jI(436), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setHorizontalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel1Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt3 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt4 = jr_send(jt2, Z_jm__add_3, JV.[jI(0), jI(227), jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel1Layout, Z_jm__setVerticalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__FOUR);
    if jxp return JNULL;
    jt4 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__NINE);
    if jxp return JNULL;
    jt6 = jr_arr(JV.[jt3, jt5, jr_s("18"), jr_s("20"), jr_s("36")]);
    jt7 = s_JcDefaultComboBoxModel_m_jnew_1(jt6);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__setModel_1, JV.[jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Total Frames:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Generate")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalAngleJComboBox);
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jr_s("360"), jr_s("90")]);
    jt3 = s_JcDefaultComboBoxModel_m_jnew_1(jt2);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setModel_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalAngleJComboBox);
    if jxp return JNULL;
    s_JcActionListener_m_jclinit_0();
    if jxp return JNULL;
    jt2 = jr_alloc(jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4(), false);
    jr_setf(jt2, Q_jcap, jr_caps(JV.[jthis]));
    i_JcActionListener_m_jinit__JcActionListener_0(jt2);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__addActionListener_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Total Angle:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Write Over Original")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel2Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel2Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel2Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__add_3, JV.[jI(8), jI(8), jI(8)]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__add_1, JV.[jt5]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt7 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt8 = jr_send(jt6, Z_jm__addPreferredGap_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__totalFramesJComboBox);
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
    jt13 = jr_send(jt8, Z_jm__add_4, JV.[jt9, jt10, jt11, jt12]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt14 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt15 = jr_send(jt13, Z_jm__addPreferredGap_1, JV.[jt14]);
    if jxp return JNULL;
    jt16 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt17 = jr_send(jt15, Z_jm__add_1, JV.[jt16]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt18 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt19 = jr_send(jt17, Z_jm__addPreferredGap_1, JV.[jt18]);
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__totalAngleJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt21 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt22 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt23 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt24 = jr_send(jt19, Z_jm__add_4, JV.[jt20, jt21, jt22, jt23]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt25 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt26 = jr_send(jt24, Z_jm__addPreferredGap_1, JV.[jt25]);
    if jxp return JNULL;
    jt27 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt28 = jr_send(jt26, Z_jm__add_1, JV.[jt27]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt29 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt30 = jr_send(jt28, Z_jm__addPreferredGap_1, JV.[jt29]);
    if jxp return JNULL;
    jt31 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt32 = jr_send(jt30, Z_jm__add_1, JV.[jt31]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt33 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt34 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt35 = jr_send(jt32, Z_jm__addContainerGap_2, JV.[jt33, jt34]);
    if jxp return JNULL;
    jt36 = jr_send(jt2, Z_jm__add_1, JV.[jt35]);
    if jxp return JNULL;
    jt37 = jr_send(v_l__jPanel2Layout, Z_jm__setHorizontalGroup_1, JV.[jt36]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_BASELINE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt3 = jsv_JcGroupLayout[X_JcGroupLayout_f_BASELINE];
    jt4 = jr_send(v_l__jPanel2Layout, Z_jm__createParallelGroup_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__jLabel1);
    if jxp return JNULL;
    jt6 = jr_send(jt4, Z_jm__add_1, JV.[jt5]);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__totalFramesJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt8 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt9 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt10 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt11 = jr_send(jt6, Z_jm__add_4, JV.[jt7, jt8, jt9, jt10]);
    if jxp return JNULL;
    jt12 = jr_getf(jthis, Q_f__generateJButton);
    if jxp return JNULL;
    jt13 = jr_send(jt11, Z_jm__add_1, JV.[jt12]);
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__totalAngleJComboBox);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt15 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt16 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt17 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt18 = jr_send(jt13, Z_jm__add_4, JV.[jt14, jt15, jt16, jt17]);
    if jxp return JNULL;
    jt19 = jr_getf(jthis, Q_f__jLabel3);
    if jxp return JNULL;
    jt20 = jr_send(jt18, Z_jm__add_1, JV.[jt19]);
    if jxp return JNULL;
    jt21 = jr_getf(jthis, Q_f__writeOverOriginalJCheckBox);
    if jxp return JNULL;
    jt22 = jr_send(jt20, Z_jm__add_1, JV.[jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt2, Z_jm__add_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__jPanel2Layout, Z_jm__setVerticalGroup_1, JV.[jt23]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[jr_s("Results:")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    jt2 = s_JcGroupLayout_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__jPanel3Layout = jt2;
    jt1 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setLayout_1, JV.[v_l__jPanel3Layout]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__jPanel3Layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__add_1, JV.[jt4]);
    if jxp return JNULL;
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt6 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt7 = jr_send(jt5, Z_jm__addContainerGap_2, JV.[jI(377), jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt2, Z_jm__add_1, JV.[jt7]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__jPanel3Layout, Z_jm__setHorizontalGroup_1, JV.[jt8]);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_LEADING {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGroupLayout[X_JcGroupLayout_f_LEADING];
    jt2 = jr_send(v_l__jPanel3Layout, Z_jm__createParallelGroup_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__jLabel2);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__add_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__jPanel3Layout, Z_jm__setVerticalGroup_1, JV.[jt4]);
    if jxp return JNULL;
    jt1 = s_JcGroupLayout_m_jnew_1(jthis);
    if jxp return JNULL;
    v_l__layout = jt1;
    jt1 = jr_send(jthis, Z_jm__setLayout_1, JV.[v_l__layout]);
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
    jt4 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt7 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt8 = jr_send(jt2, Z_jm__add_5, JV.[jt3, jt4, jt5, jt6, jt7]);
    if jxp return JNULL;
    jt9 = jr_send(v_l__layout, Z_jm__createSequentialGroup_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt9, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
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
    jt15 = jr_send(jt10, Z_jm__add_4, JV.[jt11, jt12, jt13, jt14]);
    if jxp return JNULL;
    jt16 = jr_send(jt15, Z_jm__addContainerGap_0, JV.[]);
    if jxp return JNULL;
    jt17 = jr_send(jt8, Z_jm__add_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt21 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt22 = jr_send(jt17, Z_jm__add_4, JV.[jt18, jt19, jt20, jt21]);
    if jxp return JNULL;
    jt23 = jr_send(v_l__layout, Z_jm__setHorizontalGroup_1, JV.[jt22]);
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
    jt4 = jr_getf(jthis, Q_f__jPanel2);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt5 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt6 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt7 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt8 = jr_send(jt3, Z_jm__add_4, JV.[jt4, jt5, jt6, jt7]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_UNRELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt9 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_UNRELATED];
    jt10 = jr_send(jt8, Z_jm__addPreferredGap_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__jPanel3);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt12 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt13 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_PREFERRED__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt14 = jsv_JcGroupLayout[X_JcGroupLayout_f_PREFERRED__SIZE];
    jt15 = jr_send(jt10, Z_jm__add_4, JV.[jt11, jt12, jt13, jt14]);
    if jxp return JNULL;
    #if !jck_X_JcLayoutStyle_f_RELATED {
        jss_JcLayoutStyle();
        if jxp return JNULL;
    }
    jt16 = jsv_JcLayoutStyle[X_JcLayoutStyle_f_RELATED];
    jt17 = jr_send(jt15, Z_jm__addPreferredGap_1, JV.[jt16]);
    if jxp return JNULL;
    jt18 = jr_getf(jthis, Q_f__jPanel1);
    if jxp return JNULL;
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt19 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcGroupLayout_f_DEFAULT__SIZE {
        jss_JcGroupLayout();
        if jxp return JNULL;
    }
    jt20 = jsv_JcGroupLayout[X_JcGroupLayout_f_DEFAULT__SIZE];
    #if !jck_X_JcShort_f_MAX__VALUE {
        jss_JcShort();
        if jxp return JNULL;
    }
    jt21 = jsv_JcShort[X_JcShort_f_MAX__VALUE];
    jt22 = jr_send(jt17, Z_jm__add_4, JV.[jt18, jt19, jt20, jt21]);
    if jxp return JNULL;
    jt23 = jr_send(jt2, Z_jm__add_1, JV.[jt22]);
    if jxp return JNULL;
    jt24 = jr_send(v_l__layout, Z_jm__setVerticalGroup_1, JV.[jt23]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationSpriteImageJPanel_m_jm__generateJButtonActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__process_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRotationSpriteImageJPanel_m_jm__totalAngleJComboBoxActionPerformed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__evt: JV = a1;
    return JNULL;
}
i_JcRotationSpriteImageJPanel_m_jm__getImageProcessorInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__imageProcessorInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRotationSpriteImageJPanel_m_jm__setImageProcessorInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    jr_setf(jthis, Q_f__imageProcessorInput, v_l__imageProcessorInput);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1 anonymous
//@sel Z_jm__run_0
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 return jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_1", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1, jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 = d;
    jr_set_super(d, jdesc_JcThread());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 :: (s: s32) -> bool {
    if s == {
        case Z_jm__run_0; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__run_0; return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1_m_jm__run_0(jthis);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__1_m_jm__run_0 :: (jself: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__logUtil: JV;
    v_l__generatedBufferedImageArray: JV;
    v_l__imageProcessorInput: JV;
    v_l__bufferedImageArray: JV;
    v_l__index: JV;
    v_l__totalFrames: JV;
    v_l__totalAngle: JV;
    v_l__file: JV;
    v_l__filePath: JV;
    v_l__extensionIndex: JV;
    v_l__isWritten: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jex1: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    while jty1 := true {
        v_l__generatedBufferedImageArray = JNULL;
        jt1 = jr_send(v_this, Z_jm__getImageProcessorInput_0, JV.[]);
        if jxp break jty1;
        v_l__imageProcessorInput = jt1;
        jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
        if jxp break jty1;
        v_l__bufferedImageArray = jt1;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jt2 = jr_alen(v_l__bufferedImageArray);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jt2);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(v_this, Q_f__totalFramesJComboBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
            if jxp break jty1;
            v_l__totalFrames = jt2;
            jt1 = jr_getf(v_this, Q_f__totalAngleJComboBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSelectedItem_0, JV.[]);
            if jxp break jty1;
            v_l__totalAngle = jt2;
            jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
            if jxp break jty1;
            jt3 = jr_send(jt1, Z_jm__getRotatedImages_3, JV.[jt2, v_l__totalFrames, v_l__totalAngle]);
            if jxp break jty1;
            v_l__generatedBufferedImageArray = jt3;
            jt1 = s_JcImageJ2SERotationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createSpriteImage_1, JV.[v_l__generatedBufferedImageArray]);
            if jxp break jty1;
            jr_setf(v_this, Q_f__result, jt2);
            if jxp break jty1;
            jt1 = jr_send(v_this, Z_jm__getParent_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
            if jxp break jty1;
            jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getFiles_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp break jty1;
            v_l__file = jt2;
            jt1 = jr_getf(v_this, Q_f__writeOverOriginalJCheckBox);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__isSelected_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt2)) {
                jt1 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, JV.[]);
                if jxp break jty1;
                v_l__filePath = jt1;
                jt1 = jr_getf(v_this, Q_f__imageStrings);
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__PNG__EXTENSION);
                if jxp break jty1;
                jt3 = jr_send(v_l__filePath, Z_jm__indexOf_1, JV.[jt2]);
                if jxp break jty1;
                v_l__extensionIndex = jt3;
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt2 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__extensionIndex]);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
                if jxp break jty1;
                jt4 = s_JcCommonSeps_m_jm__getInstance_0();
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f__UNDERSCORE);
                if jxp break jty1;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__append_1, JV.[jr_s("sprite")]);
                if jxp break jty1;
                jt8 = jr_getf(v_this, Q_f__imageStrings);
                if jxp break jty1;
                jt9 = jr_getf(jt8, Q_f__PNG__EXTENSION);
                if jxp break jty1;
                jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
                if jxp break jty1;
                jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                v_l__filePath = jt11;
                jt1 = jr_str(jr_s("New File Path: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__filePath);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = jr_getf(v_this, Q_f__commonStrings);
                if jxp break jty1;
                jt5 = jr_getf(jt4, Q_f__RUN);
                if jxp break jty1;
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt3, jself, jt5]);
                if jxp break jty1;
                jt1 = s_JcFile_m_jnew_1(v_l__filePath);
                if jxp break jty1;
                v_l__file = jt1;
            }
            jt1 = jr_getf(v_this, Q_f__result);
            if jxp break jty1;
            jt2 = jr_getf(v_this, Q_f__imageStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__PNG);
            if jxp break jty1;
            jt4 = s_JcImageIO_m_jm__write_3(jt1, jt3, v_l__file);
            if jxp break jty1;
            v_l__isWritten = jt4;
            jt1 = jr_str(jr_s("File: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__file);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_str(jr_s(" Wrote: "));
            if jxp break jty1;
            jt6 = jr_cat(jt4, jt5);
            if jxp break jty1;
            jt7 = jr_str(jt6);
            if jxp break jty1;
            jt8 = jr_str(v_l__isWritten);
            if jxp break jty1;
            jt9 = jr_cat(jt7, jt8);
            if jxp break jty1;
            jt10 = jr_getf(v_this, Q_f__commonStrings);
            if jxp break jty1;
            jt11 = jr_getf(jt10, Q_f__RUN);
            if jxp break jty1;
            jt12 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt9, jself, jt11]);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_this, Q_f__commonStrings);
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__RUN);
            if jxp return JNULL;
            jt5 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt2, jself, jt4, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2 anonymous
//@sel Z_jm__paint_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 return jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_2", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2, jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 = d;
    jr_set_super(d, jdesc_JcJPanel());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__paint_1; return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__2_m_jm__paint_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(v_this, Q_f__result);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt2 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt4 = jr_getf(v_this, Q_f__result);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__graphics, Z_jm__drawImage_6, JV.[jt1, jI(0), jI(0), jt3, jt5, JNULL]);
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 return jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_3", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3, jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__3_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__generateJButtonActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

//@class JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4 anonymous
//@sel Z_jm__actionPerformed_1
//@fld Q_jcap
jsv_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4: [1] JV;
jsd_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 :: () {
}
jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4: *JDesc;
jdesc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 :: () -> *JDesc {
    if jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 return jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4;
    d := jr_desc_new("JcAnon_org_allbinary_image_gui_RotationSpriteImageJPanel_4", "org.allbinary.image.gui", "anonymous", jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4, jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4, jr_no_new_instance);
    jdc_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 = d;
    jr_set_super(d, jdesc_JcActionListener());
    jr_add_slot(d, Q_jcap, JNULL);
    jr_link(d);
    return d;
}
jss_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 :: () {
}
jhas_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 :: (s: s32) -> bool {
    if s == {
        case Z_jm__actionPerformed_1; return true;
    }
    return false;
}
jdisp_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__actionPerformed_1; return i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4_m_jm__actionPerformed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
i_JcAnon__org__allbinary__image__gui__RotationSpriteImageJPanel__4_m_jm__actionPerformed_1 :: (jself: JV, a1: JV) -> JV {
    jcp := jr_getf(jself, Q_jcap);
    v_this: JV = jr_cap(jcp, 0);
    v_l__evt: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_this, Z_jm__totalAngleJComboBoxActionPerformed_1, JV.[v_l__evt]);
    if jxp return JNULL;
    return JNULL;
}

